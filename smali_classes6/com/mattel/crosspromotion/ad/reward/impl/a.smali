.class public final Lcom/mattel/crosspromotion/ad/reward/impl/a;
.super Ljava/lang/Object;
.source "RewardTaskManagerImpl.kt"

# interfaces
.implements Lcom/mattel/crosspromotion/model/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mattel/crosspromotion/model/e<",
        "Lcom/mattel/crosspromotion/bean/RewardAdSourceData;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/mattel/crosspromotion/model/d;

.field public b:Lcom/mattel/crosspromotion/bean/RewardAdSourceData;

.field public c:Lcom/mattel/crosspromotion/listener/AdListener;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/mattel/crosspromotion/model/d;

    invoke-direct {v0}, Lcom/mattel/crosspromotion/model/d;-><init>()V

    iput-object v0, p0, Lcom/mattel/crosspromotion/ad/reward/impl/a;->a:Lcom/mattel/crosspromotion/model/d;

    return-void
.end method


# virtual methods
.method public a(IILjava/lang/String;)V
    .locals 4

    const-string p1, "msg"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 108
    iput-boolean v0, p0, Lcom/mattel/crosspromotion/ad/reward/impl/a;->d:Z

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne p2, v1, :cond_0

    .line 110
    iget-object v3, p0, Lcom/mattel/crosspromotion/ad/reward/impl/a;->c:Lcom/mattel/crosspromotion/listener/AdListener;

    if-eqz v3, :cond_1

    invoke-interface {v3, v2, v1, p3, v0}, Lcom/mattel/crosspromotion/listener/AdListener;->onAdFailedToLoad(IILjava/lang/String;I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 112
    iput-object v1, p0, Lcom/mattel/crosspromotion/ad/reward/impl/a;->b:Lcom/mattel/crosspromotion/bean/RewardAdSourceData;

    .line 113
    iget-object v1, p0, Lcom/mattel/crosspromotion/ad/reward/impl/a;->c:Lcom/mattel/crosspromotion/listener/AdListener;

    if-eqz v1, :cond_1

    const/4 v3, 0x4

    invoke-interface {v1, v2, v3, p3, v0}, Lcom/mattel/crosspromotion/listener/AdListener;->onAdFailedToLoad(IILjava/lang/String;I)V

    .line 114
    :cond_1
    :goto_0
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ad_type"

    .line 148
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "error_code"

    .line 228
    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "error_msg"

    .line 229
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "ad_space_id"

    .line 232
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "ad_get_fail"

    .line 233
    invoke-static {p2, p1}, Lcom/mattel/crosspromotion/bi/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/mattel/crosspromotion/bean/RewardAdSourceData;

    const-string v0, "data"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adSourceData"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-virtual {p1}, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->getAdType()I

    move-result v0

    .line 96
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "ad_type"

    .line 97
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "ad_space_id"

    .line 99
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    invoke-virtual {p1}, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->getTargetIcon()Ljava/lang/String;

    move-result-object v2

    const-string v4, "show_icon"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    invoke-virtual {p1}, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->getSpaceId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ad_get_success"

    .line 103
    invoke-static {v2, v1}, Lcom/mattel/crosspromotion/bi/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 104
    iput-boolean v0, p0, Lcom/mattel/crosspromotion/ad/reward/impl/a;->d:Z

    .line 105
    iput-object p1, p0, Lcom/mattel/crosspromotion/ad/reward/impl/a;->b:Lcom/mattel/crosspromotion/bean/RewardAdSourceData;

    .line 106
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/reward/impl/a;->c:Lcom/mattel/crosspromotion/listener/AdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/mattel/crosspromotion/listener/AdListener;->onAdLoaded(Lcom/mattel/crosspromotion/bean/BaseAdSourceData;)V

    .line 107
    :cond_0
    sget-object v0, Lcom/mattel/crosspromotion/utils/f;->a:Lcom/mattel/crosspromotion/utils/f$a;

    invoke-virtual {p1}, Lcom/mattel/crosspromotion/bean/RewardAdSourceData;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/mattel/crosspromotion/utils/f$a;->a(Ljava/lang/String;)V

    return-void
.end method
