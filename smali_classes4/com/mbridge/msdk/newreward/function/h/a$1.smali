.class final Lcom/mbridge/msdk/newreward/function/h/a$1;
.super Ljava/lang/Object;
.source "BlurBitMapUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/newreward/function/h/a;->a(Landroid/graphics/Bitmap;Lcom/mbridge/msdk/newreward/function/h/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mbridge/msdk/newreward/function/h/a$a;

.field final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/mbridge/msdk/newreward/function/h/a$a;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/h/a$1;->a:Lcom/mbridge/msdk/newreward/function/h/a$a;

    iput-object p2, p0, Lcom/mbridge/msdk/newreward/function/h/a$1;->b:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 21
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/h/a$1;->a:Lcom/mbridge/msdk/newreward/function/h/a$a;

    if-nez v0, :cond_0

    return-void

    .line 25
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/h/a$1;->b:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/mbridge/msdk/newreward/function/h/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_1

    .line 27
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/h/a$1;->a:Lcom/mbridge/msdk/newreward/function/h/a$a;

    invoke-interface {v1, v0}, Lcom/mbridge/msdk/newreward/function/h/a$a;->blurSuccessCallBack(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/h/a$1;->a:Lcom/mbridge/msdk/newreward/function/h/a$a;

    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/function/h/a$a;->blurFailCallBack()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 32
    :catch_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/h/a$1;->a:Lcom/mbridge/msdk/newreward/function/h/a$a;

    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/function/h/a$a;->blurFailCallBack()V

    :goto_0
    return-void
.end method
