.class public final Lcom/mattel/crosspromotion/ad/interstitial/view/d;
.super Landroid/app/Dialog;
.source "InterstitialVideoAdViewImpl.kt"

# interfaces
.implements Lcom/mattel/crosspromotion/ad/interstitial/view/a;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Z

.field public c:Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;

.field public d:Lcom/mattel/crosspromotion/listener/AdListener;

.field public e:Z

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Landroid/widget/VideoView;

.field public j:Landroid/widget/RelativeLayout;

.field public k:Lcom/mattel/crosspromotion/view/CountDownProgressBar;

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/widget/RelativeLayout;

.field public n:Landroid/widget/ImageView;

.field public o:Landroid/widget/ImageView;

.field public p:Landroid/widget/ImageView;

.field public q:I

.field public r:I

.field public s:F

.field public t:Landroid/os/Handler;

.field public u:I

.field public v:I

.field public w:I

.field public final x:Lcom/mattel/crosspromotion/ad/interstitial/view/d$a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 1

    const-string v0, "mActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget v0, Lcom/mattel/crosspromotion/R$style;->CpsAdDialogStyle:I

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->a:Landroid/app/Activity;

    iput-boolean p2, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->b:Z

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->h:Z

    .line 80
    new-instance p1, Lcom/mattel/crosspromotion/ad/interstitial/view/d$a;

    invoke-direct {p1, p0}, Lcom/mattel/crosspromotion/ad/interstitial/view/d$a;-><init>(Lcom/mattel/crosspromotion/ad/interstitial/view/d;)V

    iput-object p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->x:Lcom/mattel/crosspromotion/ad/interstitial/view/d$a;

    return-void
.end method

.method public static final a(Landroid/media/MediaPlayer;)V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    return-void
.end method

.method public static final a(Lcom/mattel/crosspromotion/ad/interstitial/view/d;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->k:Lcom/mattel/crosspromotion/view/CountDownProgressBar;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mCountDownView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    iget-object p0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->l:Landroid/widget/ImageView;

    if-nez p0, :cond_1

    const-string p0, "mCloseButton"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public static final a(Lcom/mattel/crosspromotion/ad/interstitial/view/d;Landroid/content/DialogInterface;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->h:Z

    .line 14
    sget-object p1, Lcom/mattel/crosspromotion/utils/f;->a:Lcom/mattel/crosspromotion/utils/f$a;

    const-string v0, "start the adVideoView"

    invoke-virtual {p1, v0}, Lcom/mattel/crosspromotion/utils/f$a;->a(Ljava/lang/String;)V

    .line 16
    iget-object p0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->i:Landroid/widget/VideoView;

    if-nez p0, :cond_0

    const-string p0, "mAdVideoView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/VideoView;->start()V

    return-void
.end method

.method public static final a(Lcom/mattel/crosspromotion/ad/interstitial/view/d;Landroid/media/MediaPlayer;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->g:Z

    return-void
.end method

.method public static final a(Lcom/mattel/crosspromotion/ad/interstitial/view/d;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 11
    iget-object p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->c:Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;

    if-eqz p1, :cond_0

    .line 12
    iget-object p0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->d:Lcom/mattel/crosspromotion/listener/AdListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/mattel/crosspromotion/listener/AdListener;->onAdClosed(Lcom/mattel/crosspromotion/bean/BaseAdSourceData;)V

    :cond_0
    return-void
.end method

.method public static final a(Lcom/mattel/crosspromotion/ad/interstitial/view/d;Landroid/media/MediaPlayer;II)Z
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object p1, Lcom/mattel/crosspromotion/utils/f;->a:Lcom/mattel/crosspromotion/utils/f$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "video play error: what = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", extra = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/mattel/crosspromotion/utils/f$a;->b(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->g()V

    const/4 p0, 0x1

    return p0
.end method

.method public static final b(Lcom/mattel/crosspromotion/ad/interstitial/view/d;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object p0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->l:Landroid/widget/ImageView;

    if-nez p0, :cond_0

    const-string p0, "mCloseButton"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public static final b(Lcom/mattel/crosspromotion/ad/interstitial/view/d;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->c:Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->jumpUrl(Landroid/content/Context;)V

    const/4 v0, 0x2

    .line 3
    invoke-virtual {p1, v0}, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->setClickType(I)V

    .line 4
    iget-object p0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->d:Lcom/mattel/crosspromotion/listener/AdListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/mattel/crosspromotion/listener/AdListener;->onAdClicked(Lcom/mattel/crosspromotion/bean/BaseAdSourceData;)V

    :cond_0
    return-void
.end method

.method public static final c(Lcom/mattel/crosspromotion/ad/interstitial/view/d;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 75
    sget v1, Lcom/mattel/crosspromotion/R$drawable;->cps_video_error:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const-string v1, "#333333"

    .line 76
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 77
    iget-object v1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->i:Landroid/widget/VideoView;

    const-string v2, "mAdVideoView"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Landroid/widget/VideoView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 78
    iget-object v4, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->i:Landroid/widget/VideoView;

    if-nez v4, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1
    invoke-virtual {v4}, Landroid/widget/VideoView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 79
    div-int/lit8 v1, v1, 0x3

    div-int/lit8 v4, v4, 0x3

    invoke-virtual {v0, v1, v4, v1, v4}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 80
    iget-object v1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->j:Landroid/widget/RelativeLayout;

    const-string v4, "mAdContent"

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    iget-object v5, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->i:Landroid/widget/VideoView;

    if-nez v5, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_3
    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 81
    iget-object v1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->j:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    iget-object v4, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->i:Landroid/widget/VideoView;

    if-nez v4, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_5
    invoke-virtual {v4}, Landroid/widget/VideoView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    iget-object p0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->i:Landroid/widget/VideoView;

    if-nez p0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v3, p0

    :goto_0
    invoke-virtual {v3}, Landroid/widget/VideoView;->suspend()V

    return-void
.end method

.method public static final c(Lcom/mattel/crosspromotion/ad/interstitial/view/d;Landroid/view/View;)V
    .locals 7

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->c:Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;

    if-eqz p1, :cond_3

    .line 31
    new-instance v0, Lcom/mattel/crosspromotion/bean/H5AdSourceData;

    invoke-direct {v0}, Lcom/mattel/crosspromotion/bean/H5AdSourceData;-><init>()V

    .line 32
    invoke-virtual {p1}, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->getAdMoreGamesJumpUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const-string v3, "?"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v3, v4, v2, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    const-string v2, "&gameId="

    if-eqz v1, :cond_0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->getAdMoreGamesJumpUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&targetGameId="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->getTargetGameId()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    sget v2, Lcom/mattel/crosspromotion/config/a;->b:I

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 37
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->getAdMoreGamesJumpUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "?targetGameId="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->getTargetGameId()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    sget v2, Lcom/mattel/crosspromotion/config/a;->b:I

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 40
    :goto_0
    invoke-virtual {v0, v1}, Lcom/mattel/crosspromotion/bean/H5AdSourceData;->setH5Url(Ljava/lang/String;)V

    .line 45
    invoke-virtual {p1}, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->getPlanId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->setPlanId(I)V

    .line 46
    invoke-virtual {p1}, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->getTargetGameId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->setTargetGameId(I)V

    .line 47
    invoke-virtual {p1}, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->getAdId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->setAdId(I)V

    const/4 v1, 0x3

    .line 48
    invoke-virtual {v0, v1}, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->setAdType(I)V

    const/4 v2, -0x1

    .line 50
    invoke-virtual {v0, v2}, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->setSpaceId(I)V

    .line 51
    new-instance v2, Lcom/mattel/crosspromotion/ad/h5/view/b;

    iget-object v3, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->a:Landroid/app/Activity;

    invoke-direct {v2, v3}, Lcom/mattel/crosspromotion/ad/h5/view/b;-><init>(Landroid/app/Activity;)V

    .line 53
    iget-boolean v3, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->g:Z

    if-nez v3, :cond_2

    .line 54
    sget-object v3, Lcom/mattel/crosspromotion/utils/f;->a:Lcom/mattel/crosspromotion/utils/f$a;

    const-string v6, "pause the adVideoView"

    invoke-virtual {v3, v6}, Lcom/mattel/crosspromotion/utils/f$a;->a(Ljava/lang/String;)V

    .line 56
    iput-boolean v4, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->h:Z

    .line 57
    iget-object v3, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->i:Landroid/widget/VideoView;

    if-nez v3, :cond_1

    const-string v3, "mAdVideoView"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_1
    invoke-virtual {v3}, Landroid/widget/VideoView;->pause()V

    .line 58
    new-instance v3, Lcom/mattel/crosspromotion/ad/interstitial/view/d$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/mattel/crosspromotion/ad/interstitial/view/d$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/crosspromotion/ad/interstitial/view/d;)V

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 67
    :cond_2
    new-instance v3, Lcom/mattel/crosspromotion/utils/c;

    invoke-direct {v3, v5}, Lcom/mattel/crosspromotion/utils/c;-><init>(Lcom/mattel/crosspromotion/listener/AdListener;)V

    .line 68
    iput-object v3, v2, Lcom/mattel/crosspromotion/ad/h5/view/b;->f:Lcom/mattel/crosspromotion/listener/AdListener;

    .line 69
    iput-object v0, v2, Lcom/mattel/crosspromotion/ad/h5/view/b;->e:Lcom/mattel/crosspromotion/bean/H5AdSourceData;

    .line 70
    invoke-virtual {v2}, Lcom/mattel/crosspromotion/ad/h5/view/b;->a()V

    .line 72
    invoke-virtual {p1, v1}, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->setClickType(I)V

    .line 73
    iget-object p0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->d:Lcom/mattel/crosspromotion/listener/AdListener;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, Lcom/mattel/crosspromotion/listener/AdListener;->onAdClicked(Lcom/mattel/crosspromotion/bean/BaseAdSourceData;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 17
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->c:Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;

    if-nez v0, :cond_0

    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->getAdFrameLayout()Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->getContainerWidth()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    .line 19
    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->getAdFrameLayout()Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->getContainerHeight()I

    move-result v1

    if-eqz v1, :cond_d

    .line 20
    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->getAdFrameLayout()Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->getBackgroundWidth()I

    move-result v1

    if-eqz v1, :cond_d

    .line 21
    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->getAdFrameLayout()Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->getBackgroundHeight()I

    move-result v1

    if-eqz v1, :cond_d

    .line 22
    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->getAdFrameLayout()Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->getAdWidth()I

    move-result v1

    if-eqz v1, :cond_d

    .line 23
    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->getAdFrameLayout()Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->getAdHeight()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_4

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->show()V

    .line 34
    iget-object v1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->d:Lcom/mattel/crosspromotion/listener/AdListener;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Lcom/mattel/crosspromotion/listener/AdListener;->onAdShowed(Lcom/mattel/crosspromotion/bean/BaseAdSourceData;)V

    .line 36
    :cond_2
    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->showCountDown()Z

    move-result v1

    const/4 v3, 0x4

    const-string v4, "mCountDownView"

    const-string v5, "mCloseButton"

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    .line 37
    sget-object v1, Lcom/mattel/crosspromotion/utils/f;->a:Lcom/mattel/crosspromotion/utils/f$a;

    const-string v7, "Show count down."

    invoke-virtual {v1, v7}, Lcom/mattel/crosspromotion/utils/f$a;->a(Ljava/lang/String;)V

    .line 38
    iget-object v1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->l:Landroid/widget/ImageView;

    if-nez v1, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_3
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    iget-object v1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->k:Lcom/mattel/crosspromotion/view/CountDownProgressBar;

    if-nez v1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    iget-object v1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->k:Lcom/mattel/crosspromotion/view/CountDownProgressBar;

    if-nez v1, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v6, v1

    :goto_0
    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->getCloseDelay()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v3, Lcom/mattel/crosspromotion/ad/interstitial/view/d$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0}, Lcom/mattel/crosspromotion/ad/interstitial/view/d$$ExternalSyntheticLambda7;-><init>(Lcom/mattel/crosspromotion/ad/interstitial/view/d;)V

    invoke-virtual {v6, v0, v1, v2, v3}, Lcom/mattel/crosspromotion/view/CountDownProgressBar;->a(JLjava/util/concurrent/TimeUnit;Ljava/lang/Runnable;)V

    goto :goto_3

    .line 46
    :cond_6
    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->getCloseDelay()I

    move-result v1

    const/16 v7, 0x8

    if-lez v1, :cond_a

    .line 47
    iget-object v1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->l:Landroid/widget/ImageView;

    if-nez v1, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_7
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    iget-object v1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->k:Lcom/mattel/crosspromotion/view/CountDownProgressBar;

    if-nez v1, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_8
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 50
    iget-object v1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->l:Landroid/widget/ImageView;

    if-nez v1, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v6, v1

    :goto_1
    new-instance v1, Lcom/mattel/crosspromotion/ad/interstitial/view/d$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/mattel/crosspromotion/ad/interstitial/view/d$$ExternalSyntheticLambda8;-><init>(Lcom/mattel/crosspromotion/ad/interstitial/view/d;)V

    .line 52
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->getCloseDelay()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    .line 53
    invoke-virtual {v6, v1, v2, v3}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    .line 60
    :cond_a
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->l:Landroid/widget/ImageView;

    if-nez v0, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_b
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->k:Lcom/mattel/crosspromotion/view/CountDownProgressBar;

    if-nez v0, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    move-object v6, v0

    :goto_2
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void

    .line 62
    :cond_d
    :goto_4
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->d:Lcom/mattel/crosspromotion/listener/AdListener;

    if-eqz v0, :cond_e

    const/4 v1, 0x1

    const/4 v3, 0x7

    const-string v4, "frame error"

    invoke-interface {v0, v1, v3, v4, v2}, Lcom/mattel/crosspromotion/listener/AdListener;->onAdFailedToShow(IILjava/lang/String;I)V

    :cond_e
    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->a:Landroid/app/Activity;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 68
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 69
    iget-object p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->k:Lcom/mattel/crosspromotion/view/CountDownProgressBar;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const-string p1, "mCountDownView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    sget-object v1, Lcom/mattel/crosspromotion/utils/f;->a:Lcom/mattel/crosspromotion/utils/f$a;

    const-string v2, "CountDownProgressBar onPause"

    invoke-virtual {v1, v2}, Lcom/mattel/crosspromotion/utils/f$a;->a(Ljava/lang/String;)V

    .line 71
    iget-object v2, p1, Lcom/mattel/crosspromotion/view/CountDownProgressBar;->y:Lcom/mattel/crosspromotion/view/CountDownProgressBar$a;

    invoke-virtual {p1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 72
    iget-object p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->i:Landroid/widget/VideoView;

    const-string v2, "mAdVideoView"

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    invoke-virtual {p1}, Landroid/widget/VideoView;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 73
    iget-object p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->i:Landroid/widget/VideoView;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_3
    invoke-virtual {p1}, Landroid/widget/VideoView;->pause()V

    .line 75
    :cond_4
    iget-object p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->i:Landroid/widget/VideoView;

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result p1

    iput p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->f:I

    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onPause videoCurrentPosition="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->f:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/mattel/crosspromotion/utils/f$a;->a(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public a(Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->c:Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;

    .line 3
    iget-boolean p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->e:Z

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->d()V

    .line 5
    invoke-virtual {p0}, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->e()V

    :cond_0
    return-void
.end method

.method public a(Lcom/mattel/crosspromotion/listener/AdListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->d:Lcom/mattel/crosspromotion/listener/AdListener;

    return-void
.end method

.method public b(Landroid/app/Activity;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->a:Landroid/app/Activity;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 12
    iget-object p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->k:Lcom/mattel/crosspromotion/view/CountDownProgressBar;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const-string p1, "mCountDownView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p1}, Lcom/mattel/crosspromotion/view/CountDownProgressBar;->a()V

    .line 13
    sget-object p1, Lcom/mattel/crosspromotion/utils/f;->a:Lcom/mattel/crosspromotion/utils/f$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResume videoCurrentPosition="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->f:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/mattel/crosspromotion/utils/f$a;->a(Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->i:Landroid/widget/VideoView;

    const-string v1, "mAdVideoView"

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    invoke-virtual {p1}, Landroid/widget/VideoView;->start()V

    .line 15
    iget-object p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->i:Landroid/widget/VideoView;

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_3
    iget v2, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->f:I

    invoke-virtual {p1, v2}, Landroid/widget/VideoView;->seekTo(I)V

    .line 17
    iget-boolean p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->g:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->h:Z

    if-nez p1, :cond_6

    .line 18
    :cond_4
    iget-object p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->i:Landroid/widget/VideoView;

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Landroid/widget/VideoView;->pause()V

    :cond_6
    return-void
.end method

.method public b()Z
    .locals 1

    .line 6
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    return v0
.end method

.method public final c()V
    .locals 5

    .line 1
    sget v0, Lcom/mattel/crosspromotion/R$id;->iv_content:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->j:Landroid/widget/RelativeLayout;

    .line 2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x0

    const/16 v4, 0x15

    if-lt v2, v4, :cond_1

    if-nez v0, :cond_0

    const-string v0, "mAdContent"

    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setClipToOutline(Z)V

    .line 5
    :cond_1
    sget v0, Lcom/mattel/crosspromotion/R$id;->iv_close:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->l:Landroid/widget/ImageView;

    .line 6
    sget v0, Lcom/mattel/crosspromotion/R$id;->count_down_view:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/mattel/crosspromotion/view/CountDownProgressBar;

    iput-object v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->k:Lcom/mattel/crosspromotion/view/CountDownProgressBar;

    .line 7
    sget v0, Lcom/mattel/crosspromotion/R$id;->functional_area:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->m:Landroid/widget/RelativeLayout;

    .line 8
    sget v0, Lcom/mattel/crosspromotion/R$id;->iv_download:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->n:Landroid/widget/ImageView;

    .line 9
    sget v0, Lcom/mattel/crosspromotion/R$id;->iv_more_games:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->o:Landroid/widget/ImageView;

    .line 10
    sget v0, Lcom/mattel/crosspromotion/R$id;->iv_box_frame:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->p:Landroid/widget/ImageView;

    .line 11
    sget v0, Lcom/mattel/crosspromotion/R$id;->video_view:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/VideoView;

    iput-object v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->i:Landroid/widget/VideoView;

    const-string v1, "mAdVideoView"

    if-nez v0, :cond_2

    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    new-instance v4, Lcom/mattel/crosspromotion/ad/interstitial/view/d$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/mattel/crosspromotion/ad/interstitial/view/d$$ExternalSyntheticLambda2;-><init>(Lcom/mattel/crosspromotion/ad/interstitial/view/d;)V

    invoke-virtual {v0, v4}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 17
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->i:Landroid/widget/VideoView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    new-instance v4, Lcom/mattel/crosspromotion/ad/interstitial/view/d$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/mattel/crosspromotion/ad/interstitial/view/d$$ExternalSyntheticLambda1;-><init>(Lcom/mattel/crosspromotion/ad/interstitial/view/d;)V

    invoke-virtual {v0, v4}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 20
    iget-boolean v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->b:Z

    if-eqz v0, :cond_5

    .line 21
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->i:Landroid/widget/VideoView;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    sget-object v4, Lcom/mattel/crosspromotion/ad/interstitial/view/d$$ExternalSyntheticLambda3;->INSTANCE:Lcom/mattel/crosspromotion/ad/interstitial/view/d$$ExternalSyntheticLambda3;

    invoke-virtual {v0, v4}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    :cond_5
    const/16 v0, 0x1a

    if-lt v2, v0, :cond_7

    .line 26
    sget-object v0, Lcom/mattel/crosspromotion/utils/f;->a:Lcom/mattel/crosspromotion/utils/f$a;

    const-string v2, "mAdVideoView.setAudioFocusRequest(AudioManager.AUDIOFOCUS_NONE)"

    invoke-virtual {v0, v2}, Lcom/mattel/crosspromotion/utils/f$a;->a(Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->i:Landroid/widget/VideoView;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v3, v0

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/widget/VideoView;->setAudioFocusRequest(I)V

    :cond_7
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->c:Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->getAdFrameLayout()Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    iget-object v2, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->a:Landroid/app/Activity;

    invoke-static {v2}, Lcom/mattel/common/utils/DeviceUtils;->isLandscape(Landroid/content/Context;)Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v2

    mul-float v2, v2, v3

    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->getContainerHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    .line 5
    iput v2, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->s:F

    .line 7
    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->getBackgroundWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float v2, v2, v4

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v4, v4

    cmpl-float v2, v2, v4

    if-lez v2, :cond_2

    .line 8
    sget-object v2, Lcom/mattel/crosspromotion/utils/f;->a:Lcom/mattel/crosspromotion/utils/f$a;

    const-string v4, "\u9ad8\u5ea6\u4e0d\u9002\u914d\uff0c\u6309\u5bbd\u5ea6\u8fdb\u884c\u9002\u914d"

    invoke-virtual {v2, v4}, Lcom/mattel/crosspromotion/utils/f$a;->a(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v2

    mul-float v2, v2, v3

    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->getContainerWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    .line 11
    iput v2, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->s:F

    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v2

    mul-float v2, v2, v3

    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->getContainerWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    .line 17
    iput v2, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->s:F

    .line 19
    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->getBackgroundHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float v2, v2, v4

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v4, v4

    cmpl-float v2, v2, v4

    if-lez v2, :cond_2

    .line 20
    sget-object v2, Lcom/mattel/crosspromotion/utils/f;->a:Lcom/mattel/crosspromotion/utils/f$a;

    const-string v4, "\u5bbd\u5ea6\u4e0d\u9002\u914d\uff0c\u6309\u9ad8\u5ea6\u8fdb\u884c\u9002\u914d"

    invoke-virtual {v2, v4}, Lcom/mattel/crosspromotion/utils/f$a;->a(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v2

    mul-float v2, v2, v3

    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->getContainerHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    .line 23
    iput v2, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->s:F

    .line 28
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->p:Landroid/widget/ImageView;

    const-string v3, "mBoxFrameImageView"

    if-nez v2, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_3
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 29
    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->getBackgroundWidth()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->s:F

    mul-float v5, v5, v6

    float-to-int v5, v5

    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 30
    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->getBackgroundHeight()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->s:F

    mul-float v5, v5, v6

    float-to-int v5, v5

    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 31
    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v6, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->q:I

    .line 32
    iput v5, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->r:I

    .line 33
    iget-object v5, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->p:Landroid/widget/ImageView;

    if-nez v5, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_4
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    iget-object v2, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->n:Landroid/widget/ImageView;

    const-string v3, "mDownloadButton"

    if-nez v2, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_5
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 36
    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->getFunctionAreaButtonWidth()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->s:F

    mul-float v5, v5, v6

    float-to-int v5, v5

    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 37
    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->getFunctionAreaButtonHeight()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->s:F

    mul-float v5, v5, v6

    float-to-int v5, v5

    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 38
    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->getFunctionAreaButtonInterval()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->s:F

    mul-float v5, v5, v6

    float-to-int v5, v5

    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 39
    iget-object v5, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->n:Landroid/widget/ImageView;

    if-nez v5, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_6
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    iget-object v2, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->o:Landroid/widget/ImageView;

    const-string v3, "mMoreGamesButton"

    if-nez v2, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_7
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 41
    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->getFunctionAreaButtonWidth()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->s:F

    mul-float v5, v5, v6

    float-to-int v5, v5

    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 42
    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->getFunctionAreaButtonHeight()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->s:F

    mul-float v5, v5, v6

    float-to-int v5, v5

    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 43
    iget-object v5, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->o:Landroid/widget/ImageView;

    if-nez v5, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_8
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    iget-object v2, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->m:Landroid/widget/RelativeLayout;

    const-string v3, "mFunctionalArea"

    if-nez v2, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_9
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 45
    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->getFunctionAreaButtonHeight()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->s:F

    mul-float v5, v5, v6

    float-to-int v5, v5

    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 46
    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->getFunctionAreaMarginTop()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->s:F

    mul-float v5, v5, v6

    float-to-int v5, v5

    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 47
    iget-object v5, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->m:Landroid/widget/RelativeLayout;

    if-nez v5, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_a
    invoke-virtual {v5, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    iget-object v2, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->l:Landroid/widget/ImageView;

    const-string v3, "mCloseButton"

    if-nez v2, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_b
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 50
    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->getCloseButtonWidth()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->s:F

    mul-float v5, v5, v6

    float-to-int v5, v5

    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 51
    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->getCloseButtonHeight()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->s:F

    mul-float v5, v5, v6

    float-to-int v5, v5

    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 52
    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->getCloseButtonMarginTop()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->s:F

    mul-float v5, v5, v6

    float-to-int v5, v5

    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 53
    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->getCloseButtonMarginEnd()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->s:F

    mul-float v5, v5, v6

    float-to-int v5, v5

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 54
    iget-object v5, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->l:Landroid/widget/ImageView;

    if-nez v5, :cond_c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_c
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    iget-object v2, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->k:Lcom/mattel/crosspromotion/view/CountDownProgressBar;

    const-string v3, "mCountDownView"

    if-nez v2, :cond_d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_d
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 56
    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->getCloseButtonWidth()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->s:F

    mul-float v5, v5, v6

    float-to-int v5, v5

    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 57
    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->getCloseButtonHeight()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->s:F

    mul-float v5, v5, v6

    float-to-int v5, v5

    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 58
    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->getCloseButtonMarginTop()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->s:F

    mul-float v5, v5, v6

    float-to-int v5, v5

    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 59
    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->getCloseButtonMarginEnd()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->s:F

    mul-float v5, v5, v6

    float-to-int v5, v5

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 60
    iget-object v5, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->k:Lcom/mattel/crosspromotion/view/CountDownProgressBar;

    if-nez v5, :cond_e

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_e
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    iget-object v5, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->k:Lcom/mattel/crosspromotion/view/CountDownProgressBar;

    if-nez v5, :cond_f

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_f
    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v5, v6}, Lcom/mattel/crosspromotion/view/CountDownProgressBar;->setBackgroundWidth(I)V

    .line 62
    iget-object v5, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->k:Lcom/mattel/crosspromotion/view/CountDownProgressBar;

    if-nez v5, :cond_10

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_10
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v5, v2}, Lcom/mattel/crosspromotion/view/CountDownProgressBar;->setCountDownTextSize(I)V

    .line 64
    iget-object v2, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->i:Landroid/widget/VideoView;

    const-string v3, "mAdVideoView"

    if-nez v2, :cond_11

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_11
    invoke-virtual {v2}, Landroid/widget/VideoView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65
    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->getAdWidth()I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->s:F

    mul-float v4, v4, v5

    float-to-int v4, v4

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 66
    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->getAdHeight()I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->s:F

    mul-float v4, v4, v5

    float-to-int v4, v4

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 67
    iget-object v4, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->i:Landroid/widget/VideoView;

    if-nez v4, :cond_12

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_12
    invoke-virtual {v4, v2}, Landroid/widget/VideoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    iget-object v2, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->j:Landroid/widget/RelativeLayout;

    const-string v3, "mAdContent"

    if-nez v2, :cond_13

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_13
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 69
    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->getAdWidth()I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->s:F

    mul-float v4, v4, v5

    float-to-int v4, v4

    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 70
    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->getAdHeight()I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->s:F

    mul-float v4, v4, v5

    float-to-int v4, v4

    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 71
    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdLayout;->getAdMarginTop()I

    move-result v0

    int-to-float v0, v0

    iget v4, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->s:F

    mul-float v0, v0, v4

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 72
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->j:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_14

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_14
    move-object v1, v0

    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    sget-object v0, Lcom/mattel/crosspromotion/utils/f;->a:Lcom/mattel/crosspromotion/utils/f$a;

    const-string v1, "setAdSource"

    invoke-virtual {v0, v1}, Lcom/mattel/crosspromotion/utils/f$a;->a(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->c:Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;

    if-eqz v0, :cond_d

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->getAdCloseButtonImgUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->l:Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "mCloseButton"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->getAdDownloadButtonImgUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->n:Landroid/widget/ImageView;

    if-nez v2, :cond_1

    const-string v2, "mDownloadButton"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->getAdMoreGamesButtonImgUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->o:Landroid/widget/ImageView;

    if-nez v2, :cond_2

    const-string v2, "mMoreGamesButton"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    .line 8
    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->getAdBoxFrameImgUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 9
    iget v2, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->q:I

    iget v4, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->r:I

    invoke-virtual {v1, v2, v4}, Lcom/bumptech/glide/RequestBuilder;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    .line 10
    iget-object v2, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->p:Landroid/widget/ImageView;

    if-nez v2, :cond_3

    const-string v2, "mBoxFrameImageView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_3
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 11
    invoke-virtual {v0}, Lcom/mattel/crosspromotion/bean/InterstitialAdSourceData;->getDisplaySource()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    .line 12
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-eqz v4, :cond_6

    goto :goto_2

    .line 16
    :cond_6
    invoke-static {v0}, Lcom/mattel/common/utils/SecurityUtils;->MD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 17
    new-instance v4, Ljava/io/File;

    sget-object v5, Lcom/mattel/crosspromotion/utils/e;->a:Ljava/lang/String;

    invoke-direct {v4, v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    :goto_2
    move-object v0, v3

    :goto_3
    if-eqz v0, :cond_8

    .line 20
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    if-eqz v1, :cond_a

    .line 21
    invoke-virtual {p0}, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->g()V

    goto :goto_5

    .line 24
    :cond_a
    iget-object v1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->i:Landroid/widget/VideoView;

    const-string v2, "mAdVideoView"

    if-nez v1, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_b
    invoke-virtual {v1, v0}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->i:Landroid/widget/VideoView;

    if-nez v0, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    move-object v3, v0

    :goto_4
    invoke-virtual {v3}, Landroid/widget/VideoView;->start()V

    :cond_d
    :goto_5
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->l:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mCloseButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Lcom/mattel/crosspromotion/ad/interstitial/view/d$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/mattel/crosspromotion/ad/interstitial/view/d$$ExternalSyntheticLambda4;-><init>(Lcom/mattel/crosspromotion/ad/interstitial/view/d;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->n:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    const-string v0, "mDownloadButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    new-instance v2, Lcom/mattel/crosspromotion/ad/interstitial/view/d$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/mattel/crosspromotion/ad/interstitial/view/d$$ExternalSyntheticLambda5;-><init>(Lcom/mattel/crosspromotion/ad/interstitial/view/d;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->o:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    const-string v0, "mMoreGamesButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/mattel/crosspromotion/ad/interstitial/view/d$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/mattel/crosspromotion/ad/interstitial/view/d$$ExternalSyntheticLambda6;-><init>(Lcom/mattel/crosspromotion/ad/interstitial/view/d;)V

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mattel/crosspromotion/ad/interstitial/view/d$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lcom/mattel/crosspromotion/ad/interstitial/view/d$$ExternalSyntheticLambda9;-><init>(Lcom/mattel/crosspromotion/ad/interstitial/view/d;)V

    invoke-static {v0}, Lcom/mattel/common/utils/ThreadHelper;->postUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/Window;->requestFeature(I)Z

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    const/high16 v1, 0x1000000

    invoke-virtual {p1, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 8
    :cond_1
    sget p1, Lcom/mattel/crosspromotion/R$layout;->cps_dialog_interstitial_video_ad:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 9
    invoke-virtual {p0}, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->c()V

    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    const/4 v1, -0x1

    if-nez p1, :cond_3

    goto :goto_1

    .line 11
    :cond_3
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    .line 12
    :cond_4
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 13
    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 14
    :goto_3
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v1, -0x1000000

    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 15
    sget v1, Lcom/mattel/crosspromotion/config/a;->f:F

    const/16 v2, 0xff

    int-to-float v2, v2

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 16
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 17
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, p1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    :cond_6
    invoke-virtual {p0}, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->d()V

    .line 19
    invoke-virtual {p0}, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->f()V

    .line 20
    invoke-virtual {p0}, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->e()V

    .line 21
    iput-boolean v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->e:Z

    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 23
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 24
    sget-object p1, Lcom/mattel/common/utils/WindowUtils;->Companion:Lcom/mattel/common/utils/WindowUtils$Companion;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/mattel/common/utils/WindowUtils$Companion;->hideSystemUI(Landroid/view/Window;)V

    .line 26
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->u:I

    .line 27
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iput p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->v:I

    .line 28
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    iput p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->w:I

    .line 29
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->x:Lcom/mattel/crosspromotion/ad/interstitial/view/d$a;

    invoke-virtual {p1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 31
    new-instance p1, Landroid/os/Handler;

    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->t:Landroid/os/Handler;

    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->x:Lcom/mattel/crosspromotion/ad/interstitial/view/d$a;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    .line 3
    sget-object v0, Lcom/mattel/common/utils/WindowUtils;->Companion:Lcom/mattel/common/utils/WindowUtils$Companion;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mattel/common/utils/WindowUtils$Companion;->hideSystemUI(Landroid/view/Window;)V

    .line 4
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->a:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    :cond_0
    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_1
    return-void
.end method
