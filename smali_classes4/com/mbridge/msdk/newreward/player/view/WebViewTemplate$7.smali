.class Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate$7;
.super Ljava/lang/Object;
.source "WebViewTemplate.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;


# direct methods
.method constructor <init>(Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;)V
    .locals 0

    .line 755
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate$7;->this$0:Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 758
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate$7;->this$0:Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;

    iget-object v1, v0, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;->mCTAView:Lcom/mbridge/msdk/video/module/MBridgeClickCTAView;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;->removeView(Landroid/view/View;)V

    .line 759
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate$7;->this$0:Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/view/WebViewTemplate;->mSoundImageView:Lcom/mbridge/msdk/dycreator/baseview/cusview/SoundImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/dycreator/baseview/cusview/SoundImageView;->setVisibility(I)V

    return-void
.end method
