.class Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter$2;
.super Ljava/lang/Object;
.source "MoreOfferPresenter.java"

# interfaces
.implements Lcom/mbridge/msdk/foundation/same/c/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->loadIconImageUrl(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;

.field final synthetic val$moreOfferIv:Lcom/mbridge/msdk/videocommon/view/RoundImageView;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;ILcom/mbridge/msdk/videocommon/view/RoundImageView;)V
    .locals 0

    .line 360
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter$2;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;

    iput p2, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter$2;->val$position:I

    iput-object p3, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter$2;->val$moreOfferIv:Lcom/mbridge/msdk/videocommon/view/RoundImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailedLoad(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccessLoad(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 366
    :try_start_0
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter$2;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;

    iget-object p2, p2, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->ImageLoadReadyCountList:Ljava/util/List;

    if-eqz p2, :cond_0

    .line 367
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter$2;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;

    iget-object p2, p2, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->ImageLoadReadyCountList:Ljava/util/List;

    iget v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter$2;->val$position:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 369
    :cond_0
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter$2;->val$moreOfferIv:Lcom/mbridge/msdk/videocommon/view/RoundImageView;

    const/16 v0, 0xd

    invoke-virtual {p2, v0}, Lcom/mbridge/msdk/videocommon/view/RoundImageView;->setBorderRadius(I)V

    .line 370
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter$2;->val$moreOfferIv:Lcom/mbridge/msdk/videocommon/view/RoundImageView;

    invoke-virtual {p2, p1}, Lcom/mbridge/msdk/videocommon/view/RoundImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 372
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter$2;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;

    invoke-static {p1}, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;->access$1000(Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter;)Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter$ImageLoadCountCallBack;

    move-result-object p1

    invoke-interface {p1}, Lcom/mbridge/msdk/newreward/player/presenter/MoreOfferPresenter$ImageLoadCountCallBack;->loadCountCallback()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 375
    sget-boolean p2, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz p2, :cond_1

    .line 376
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
