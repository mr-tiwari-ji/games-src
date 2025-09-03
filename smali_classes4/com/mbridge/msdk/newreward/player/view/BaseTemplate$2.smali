.class Lcom/mbridge/msdk/newreward/player/view/BaseTemplate$2;
.super Ljava/lang/Object;
.source "BaseTemplate.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->setTemplateWidthAndHeight(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;

.field final synthetic val$marginValue:I


# direct methods
.method constructor <init>(Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;I)V
    .locals 0

    .line 382
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate$2;->this$0:Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;

    iput p2, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate$2;->val$marginValue:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 386
    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate$2;->this$0:Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    .line 388
    iget v1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate$2;->val$marginValue:I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 389
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate$2;->this$0:Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 392
    sget-boolean v1, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v1, :cond_0

    .line 393
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
