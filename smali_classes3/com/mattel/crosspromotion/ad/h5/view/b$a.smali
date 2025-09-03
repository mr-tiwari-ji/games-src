.class public final Lcom/mattel/crosspromotion/ad/h5/view/b$a;
.super Ljava/lang/Object;
.source "H5AdViewImpl.kt"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/crosspromotion/ad/h5/view/b;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mattel/crosspromotion/ad/h5/view/b;


# direct methods
.method public constructor <init>(Lcom/mattel/crosspromotion/ad/h5/view/b;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/crosspromotion/ad/h5/view/b$a;->a:Lcom/mattel/crosspromotion/ad/h5/view/b;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/mattel/crosspromotion/ad/h5/view/b;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget v0, p0, Lcom/mattel/crosspromotion/ad/h5/view/b;->i:I

    .line 2
    invoke-virtual {p0, v0}, Lcom/mattel/crosspromotion/ad/h5/view/b;->a(I)V

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/mattel/crosspromotion/ad/h5/view/b$a;->a:Lcom/mattel/crosspromotion/ad/h5/view/b;

    .line 2
    iget v0, p1, Lcom/mattel/crosspromotion/ad/h5/view/b;->i:I

    .line 3
    iget-object p1, p1, Lcom/mattel/crosspromotion/ad/h5/view/b;->a:Landroid/app/Activity;

    .line 4
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    if-eq v0, p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/mattel/crosspromotion/ad/h5/view/b$a;->a:Lcom/mattel/crosspromotion/ad/h5/view/b;

    .line 6
    iget-object v0, p1, Lcom/mattel/crosspromotion/ad/h5/view/b;->a:Landroid/app/Activity;

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    .line 8
    iput v0, p1, Lcom/mattel/crosspromotion/ad/h5/view/b;->i:I

    .line 9
    iget-object p1, p0, Lcom/mattel/crosspromotion/ad/h5/view/b$a;->a:Lcom/mattel/crosspromotion/ad/h5/view/b;

    .line 10
    iget-object v0, p1, Lcom/mattel/crosspromotion/ad/h5/view/b;->k:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 11
    new-instance v1, Lcom/mattel/crosspromotion/ad/h5/view/b$a$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/mattel/crosspromotion/ad/h5/view/b$a$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/crosspromotion/ad/h5/view/b;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
