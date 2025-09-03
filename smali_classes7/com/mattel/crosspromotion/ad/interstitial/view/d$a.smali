.class public final Lcom/mattel/crosspromotion/ad/interstitial/view/d$a;
.super Ljava/lang/Object;
.source "InterstitialVideoAdViewImpl.kt"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/crosspromotion/ad/interstitial/view/d;-><init>(Landroid/app/Activity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mattel/crosspromotion/ad/interstitial/view/d;


# direct methods
.method public constructor <init>(Lcom/mattel/crosspromotion/ad/interstitial/view/d;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d$a;->a:Lcom/mattel/crosspromotion/ad/interstitial/view/d;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/mattel/crosspromotion/ad/interstitial/view/d;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->e:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->d()V

    .line 3
    invoke-virtual {p0}, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->e()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    iget-object v1, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d$a;->a:Lcom/mattel/crosspromotion/ad/interstitial/view/d;

    .line 2
    iget v2, v1, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->u:I

    if-ne v0, v2, :cond_1

    .line 3
    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 4
    iget v2, v1, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->v:I

    if-ne v0, v2, :cond_0

    .line 5
    iget v0, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 6
    iget v2, v1, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->w:I

    if-eq v0, v2, :cond_1

    .line 7
    :cond_0
    iget-object v0, v1, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->t:Landroid/os/Handler;

    if-eqz v0, :cond_1

    .line 8
    new-instance v2, Lcom/mattel/crosspromotion/ad/interstitial/view/d$a$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/mattel/crosspromotion/ad/interstitial/view/d$a$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/crosspromotion/ad/interstitial/view/d;)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/interstitial/view/d$a;->a:Lcom/mattel/crosspromotion/ad/interstitial/view/d;

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 16
    iput v1, v0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->u:I

    .line 17
    iget v1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 18
    iput v1, v0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->v:I

    .line 19
    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 20
    iput p1, v0, Lcom/mattel/crosspromotion/ad/interstitial/view/d;->w:I

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method
