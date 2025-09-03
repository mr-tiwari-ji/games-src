.class Lcom/mbridge/msdk/newreward/player/view/Template202$1;
.super Ljava/lang/Object;
.source "Template202.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/newreward/player/view/Template202;->setBackGroundImage(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mbridge/msdk/newreward/player/view/Template202;

.field final synthetic val$bitmap:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/mbridge/msdk/newreward/player/view/Template202;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/Template202$1;->this$0:Lcom/mbridge/msdk/newreward/player/view/Template202;

    iput-object p2, p0, Lcom/mbridge/msdk/newreward/player/view/Template202$1;->val$bitmap:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/Template202$1;->this$0:Lcom/mbridge/msdk/newreward/player/view/Template202;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/view/Template202;->bgImageView:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/Template202$1;->this$0:Lcom/mbridge/msdk/newreward/player/view/Template202;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/view/Template202;->bgImageView:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/Template202$1;->this$0:Lcom/mbridge/msdk/newreward/player/view/Template202;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/view/Template202;->bgImageView:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/Template202$1;->val$bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
