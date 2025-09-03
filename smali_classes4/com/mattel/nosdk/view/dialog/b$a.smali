.class public final Lcom/mattel/nosdk/view/dialog/b$a;
.super Ljava/lang/Object;
.source "BaseDialog.kt"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/view/dialog/b;->enableObservedOrientationChanged()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/view/dialog/b;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/view/dialog/b;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/view/dialog/b$a;->a:Lcom/mattel/nosdk/view/dialog/b;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/b$a;->a:Lcom/mattel/nosdk/view/dialog/b;

    invoke-static {p1}, Lcom/mattel/nosdk/view/dialog/b;->access$getMCurrentRotation$p(Lcom/mattel/nosdk/view/dialog/b;)I

    move-result p1

    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/b$a;->a:Lcom/mattel/nosdk/view/dialog/b;

    invoke-virtual {v0}, Lcom/mattel/nosdk/view/dialog/b;->getMActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    if-eq p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/b$a;->a:Lcom/mattel/nosdk/view/dialog/b;

    invoke-virtual {p1}, Lcom/mattel/nosdk/view/dialog/b;->getMActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    invoke-static {p1, v0}, Lcom/mattel/nosdk/view/dialog/b;->access$setMCurrentRotation$p(Lcom/mattel/nosdk/view/dialog/b;I)V

    .line 3
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/b$a;->a:Lcom/mattel/nosdk/view/dialog/b;

    invoke-static {p1}, Lcom/mattel/nosdk/view/dialog/b;->access$getMCurrentRotation$p(Lcom/mattel/nosdk/view/dialog/b;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/mattel/nosdk/view/dialog/b;->onOrientationChanged(I)V

    :cond_0
    return-void
.end method
