.class public final Lcom/mattel/crosspromotion/ad/interstitial/impl/a$a;
.super Ljava/lang/Object;
.source "InterstitialAdMangerImpl.kt"

# interfaces
.implements Lcom/mattel/crosspromotion/listener/AdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/crosspromotion/ad/interstitial/impl/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mattel/crosspromotion/ad/interstitial/impl/a;


# direct methods
.method public constructor <init>(Lcom/mattel/crosspromotion/ad/interstitial/impl/a;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a$a;->a:Lcom/mattel/crosspromotion/ad/interstitial/impl/a;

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
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a$a;->a:Lcom/mattel/crosspromotion/ad/interstitial/impl/a;

    .line 2
    iget-object v0, v0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->e:Lcom/mattel/crosspromotion/listener/AdListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/mattel/crosspromotion/listener/AdListener;->onAdClicked(Lcom/mattel/crosspromotion/bean/BaseAdSourceData;)V

    :cond_0
    return-void
.end method

.method public onAdClosed(Lcom/mattel/crosspromotion/bean/BaseAdSourceData;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a$a;->a:Lcom/mattel/crosspromotion/ad/interstitial/impl/a;

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->d:Lcom/mattel/crosspromotion/ad/interstitial/view/a;

    .line 3
    iput-object v1, v0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->b:Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;

    .line 4
    iget-object v0, v0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->e:Lcom/mattel/crosspromotion/listener/AdListener;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lcom/mattel/crosspromotion/listener/AdListener;->onAdClosed(Lcom/mattel/crosspromotion/bean/BaseAdSourceData;)V

    .line 6
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "ad_type"

    .line 7
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "ad_space_id"

    .line 9
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ad_load"

    .line 10
    invoke-static {v0, p1}, Lcom/mattel/crosspromotion/bi/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 12
    iget-object p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a$a;->a:Lcom/mattel/crosspromotion/ad/interstitial/impl/a;

    .line 13
    iget-boolean v0, p1, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->f:Z

    .line 14
    invoke-virtual {p1, v0}, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->a(Z)V

    return-void
.end method

.method public onAdFailedToLoad(IILjava/lang/String;I)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a$a;->a:Lcom/mattel/crosspromotion/ad/interstitial/impl/a;

    .line 2
    iget-object v0, v0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->e:Lcom/mattel/crosspromotion/listener/AdListener;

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
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a$a;->a:Lcom/mattel/crosspromotion/ad/interstitial/impl/a;

    .line 2
    iget-object v0, v0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->e:Lcom/mattel/crosspromotion/listener/AdListener;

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
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a$a;->a:Lcom/mattel/crosspromotion/ad/interstitial/impl/a;

    .line 2
    iget-object v0, v0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->e:Lcom/mattel/crosspromotion/listener/AdListener;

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
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a$a;->a:Lcom/mattel/crosspromotion/ad/interstitial/impl/a;

    .line 2
    iget-object v0, v0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->e:Lcom/mattel/crosspromotion/listener/AdListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/mattel/crosspromotion/listener/AdListener;->onAdShowed(Lcom/mattel/crosspromotion/bean/BaseAdSourceData;)V

    :cond_0
    return-void
.end method
