.class Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC1302$1;
.super Ljava/lang/Object;
.source "TemplateEC1302.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC1302;->reSetEndCardWidthAndHeight(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC1302;

.field final synthetic val$marginValue:I


# direct methods
.method constructor <init>(Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC1302;I)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC1302$1;->this$0:Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC1302;

    iput p2, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC1302$1;->val$marginValue:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 52
    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC1302$1;->this$0:Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC1302;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC1302;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    .line 54
    iget v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC1302$1;->val$marginValue:I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 55
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC1302$1;->this$0:Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC1302;

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC1302;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 58
    sget-boolean v1, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v1, :cond_0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
