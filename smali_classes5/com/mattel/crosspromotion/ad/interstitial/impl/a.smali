.class public final Lcom/mattel/crosspromotion/ad/interstitial/impl/a;
.super Ljava/lang/Object;
.source "InterstitialAdMangerImpl.kt"

# interfaces
.implements Lcom/mattel/crosspromotion/model/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mattel/crosspromotion/model/e<",
        "Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;

.field public final c:Lcom/mattel/crosspromotion/model/d;

.field public d:Lcom/mattel/crosspromotion/ad/interstitial/view/a;

.field public e:Lcom/mattel/crosspromotion/listener/AdListener;

.field public f:Z

.field public final g:Lcom/mattel/crosspromotion/ad/interstitial/impl/a$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Lcom/mattel/crosspromotion/model/d;

    invoke-direct {v0}, Lcom/mattel/crosspromotion/model/d;-><init>()V

    iput-object v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->c:Lcom/mattel/crosspromotion/model/d;

    .line 15
    new-instance v0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a$a;

    invoke-direct {v0, p0}, Lcom/mattel/crosspromotion/ad/interstitial/impl/a$a;-><init>(Lcom/mattel/crosspromotion/ad/interstitial/impl/a;)V

    iput-object v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->g:Lcom/mattel/crosspromotion/ad/interstitial/impl/a$a;

    return-void
.end method


# virtual methods
.method public a(IILjava/lang/String;)V
    .locals 4

    const-string p1, "msg"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 160
    iput-boolean v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->a:Z

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    .line 162
    iget-object v2, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->g:Lcom/mattel/crosspromotion/ad/interstitial/impl/a$a;

    invoke-virtual {v2, v1, v1, p3, v0}, Lcom/mattel/crosspromotion/ad/interstitial/impl/a$a;->onAdFailedToLoad(IILjava/lang/String;I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 164
    iput-object v2, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->b:Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;

    .line 165
    iget-object v2, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->g:Lcom/mattel/crosspromotion/ad/interstitial/impl/a$a;

    const/4 v3, 0x4

    invoke-virtual {v2, v1, v3, p3, v0}, Lcom/mattel/crosspromotion/ad/interstitial/impl/a$a;->onAdFailedToLoad(IILjava/lang/String;I)V

    .line 166
    :goto_0
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ad_type"

    .line 200
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "error_code"

    .line 280
    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "error_msg"

    .line 281
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "ad_space_id"

    .line 284
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "ad_get_fail"

    .line 285
    invoke-static {p2, p1}, Lcom/mattel/crosspromotion/bi/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;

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

    .line 105
    invoke-virtual {p1}, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->isAdSourceLegal()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 106
    iput-boolean v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->a:Z

    .line 107
    iget-object p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->g:Lcom/mattel/crosspromotion/ad/interstitial/impl/a$a;

    const/4 v1, 0x4

    const-string v3, "Not ad source from request."

    invoke-virtual {p1, v2, v1, v3, v0}, Lcom/mattel/crosspromotion/ad/interstitial/impl/a$a;->onAdFailedToLoad(IILjava/lang/String;I)V

    goto :goto_0

    .line 110
    :cond_0
    sget-object v1, Lcom/mattel/crosspromotion/utils/f;->a:Lcom/mattel/crosspromotion/utils/f$a;

    invoke-virtual {p1}, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/mattel/crosspromotion/utils/f$a;->a(Ljava/lang/String;)V

    .line 112
    invoke-virtual {p1}, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->getDisplayType()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x11

    if-ge v3, v4, :cond_1

    const-string p1, "YouTube\u5e93\u4e0d\u652f\u6301\u64ad\u653e\u89c6\u9891"

    .line 113
    invoke-virtual {v1, p1}, Lcom/mattel/crosspromotion/utils/f$a;->b(Ljava/lang/String;)V

    .line 114
    iput-boolean v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->a:Z

    .line 115
    iget-object p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->g:Lcom/mattel/crosspromotion/ad/interstitial/impl/a$a;

    const/4 v1, 0x7

    const-string v3, "Android SDK version is to low."

    invoke-virtual {p1, v2, v1, v3, v0}, Lcom/mattel/crosspromotion/ad/interstitial/impl/a$a;->onAdFailedToLoad(IILjava/lang/String;I)V

    goto :goto_0

    .line 119
    :cond_1
    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/mattel/crosspromotion/ad/interstitial/impl/b;

    const/4 v0, 0x0

    invoke-direct {v7, p1, p0, v0}, Lcom/mattel/crosspromotion/ad/interstitial/impl/b;-><init>(Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;Lcom/mattel/crosspromotion/ad/interstitial/impl/a;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void
.end method

.method public a(Z)V
    .locals 7

    .line 120
    iget-boolean v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->a:Z

    const/4 v1, 0x0

    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    .line 121
    sget-object p1, Lcom/mattel/crosspromotion/utils/f;->a:Lcom/mattel/crosspromotion/utils/f$a;

    const-string v0, "InterstitialAd is loading.Call load action is ignored."

    invoke-virtual {p1, v0}, Lcom/mattel/crosspromotion/utils/f$a;->a(Ljava/lang/String;)V

    .line 122
    iget-object p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->g:Lcom/mattel/crosspromotion/ad/interstitial/impl/a$a;

    const/4 v2, 0x5

    invoke-virtual {p1, v3, v2, v0, v1}, Lcom/mattel/crosspromotion/ad/interstitial/impl/a$a;->onAdFailedToLoad(IILjava/lang/String;I)V

    return-void

    .line 125
    :cond_0
    iput-boolean v3, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->a:Z

    .line 126
    iput-boolean p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->f:Z

    .line 129
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "ad_type"

    .line 130
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "ad_space_id"

    .line 132
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "need_icon"

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ad_get"

    .line 136
    invoke-static {v2, v0}, Lcom/mattel/crosspromotion/bi/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 138
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/impl/a;->c:Lcom/mattel/crosspromotion/model/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "callback"

    .line 139
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    sget-object v0, Lcom/mattel/crosspromotion/network/b;->a:Lcom/mattel/crosspromotion/network/b$a;

    new-instance v2, Lcom/mattel/crosspromotion/model/b;

    invoke-direct {v2, p0}, Lcom/mattel/crosspromotion/model/b;-><init>(Lcom/mattel/crosspromotion/model/e;)V

    .line 159
    invoke-virtual {v0, v3, p1, v1, v2}, Lcom/mattel/crosspromotion/network/b$a;->a(IZILcom/mattel/crosspromotion/network/a;)V

    return-void
.end method
