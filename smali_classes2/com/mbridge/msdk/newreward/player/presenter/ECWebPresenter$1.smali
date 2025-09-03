.class Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter$1;
.super Ljava/lang/Object;
.source "ECWebPresenter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;


# direct methods
.method constructor <init>(Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;)V
    .locals 0

    .line 250
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter$1;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 253
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter$1;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;

    iget v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->webCloseViewStatus:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 254
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter$1;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter$1;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->campaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getVideo_end_type()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    return-void

    .line 258
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter$1;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/ECWebPresenter;->mWebContentView:Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->setNativeCloseButtonVisibility(I)V

    return-void
.end method
