.class public Lcom/mattel/nosdk/view/dialog/b;
.super Landroid/app/Dialog;
.source "BaseDialog.kt"


# instance fields
.field private enableHideSystemUI:Z

.field private isBackgroundTransparent:Z

.field private final mActivity:Landroid/app/Activity;

.field private mActivityLifecycleCallbacks:Lcom/mattel/nosdk/utils/i;

.field private mBackgroundDrawableImgName:Ljava/lang/String;

.field private mBackgroundImgSource:Landroid/graphics/drawable/BitmapDrawable;

.field private mCurrentRotation:I

.field private mSensorEventListener:Landroid/hardware/SensorEventListener;

.field private mSensorManager:Landroid/hardware/SensorManager;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/mattel/nosdk/view/dialog/b;->mBackgroundDrawableImgName:Ljava/lang/String;

    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/mattel/nosdk/view/dialog/b;->mCurrentRotation:I

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/mattel/nosdk/view/dialog/b;->isBackgroundTransparent:Z

    .line 17
    iput-object p1, p0, Lcom/mattel/nosdk/view/dialog/b;->mActivity:Landroid/app/Activity;

    .line 18
    invoke-static {p1}, Lcom/mattel/nosdk/utils/j;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const-string p2, ""

    .line 20
    iput-object p2, p0, Lcom/mattel/nosdk/view/dialog/b;->mBackgroundDrawableImgName:Ljava/lang/String;

    const/4 p2, -0x1

    .line 29
    iput p2, p0, Lcom/mattel/nosdk/view/dialog/b;->mCurrentRotation:I

    const/4 p2, 0x1

    .line 32
    iput-boolean p2, p0, Lcom/mattel/nosdk/view/dialog/b;->isBackgroundTransparent:Z

    .line 40
    iput-object p1, p0, Lcom/mattel/nosdk/view/dialog/b;->mActivity:Landroid/app/Activity;

    .line 41
    invoke-static {p1}, Lcom/mattel/nosdk/utils/j;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$getMBackgroundDrawableImgName$p(Lcom/mattel/nosdk/view/dialog/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/view/dialog/b;->mBackgroundDrawableImgName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMCurrentRotation$p(Lcom/mattel/nosdk/view/dialog/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mattel/nosdk/view/dialog/b;->mCurrentRotation:I

    return p0
.end method

.method public static final synthetic access$setMCurrentRotation$p(Lcom/mattel/nosdk/view/dialog/b;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/nosdk/view/dialog/b;->mCurrentRotation:I

    return-void
.end method

.method private final initActivityLifecycleCallback()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mattel/nosdk/view/dialog/b$b;

    invoke-direct {v0, p0}, Lcom/mattel/nosdk/view/dialog/b$b;-><init>(Lcom/mattel/nosdk/view/dialog/b;)V

    iput-object v0, p0, Lcom/mattel/nosdk/view/dialog/b;->mActivityLifecycleCallbacks:Lcom/mattel/nosdk/utils/i;

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/b;->mActivityLifecycleCallbacks:Lcom/mattel/nosdk/utils/i;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/mattel/nosdk/view/dialog/b;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 4
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method protected final enableObservedOrientationChanged()V
    .locals 2

    const-string v0, "enableObservedOrientationChanged."

    .line 1
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/b;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    iput v0, p0, Lcom/mattel/nosdk/view/dialog/b;->mCurrentRotation:I

    .line 3
    new-instance v0, Lcom/mattel/nosdk/view/dialog/b$a;

    invoke-direct {v0, p0}, Lcom/mattel/nosdk/view/dialog/b$a;-><init>(Lcom/mattel/nosdk/view/dialog/b;)V

    iput-object v0, p0, Lcom/mattel/nosdk/view/dialog/b;->mSensorEventListener:Landroid/hardware/SensorEventListener;

    .line 14
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/b;->mActivity:Landroid/app/Activity;

    const-string v1, "sensor"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/mattel/nosdk/view/dialog/b;->mSensorManager:Landroid/hardware/SensorManager;

    return-void
.end method

.method public final enableShowBackgroundImageWhenActivityResume()V
    .locals 1

    const-string v0, "omni_dialog_bg"

    .line 1
    invoke-virtual {p0, v0}, Lcom/mattel/nosdk/view/dialog/b;->enableShowBackgroundImageWhenActivityResume(Ljava/lang/String;)V

    return-void
.end method

.method public final enableShowBackgroundImageWhenActivityResume(Landroid/graphics/Bitmap;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 4
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/mattel/nosdk/view/dialog/b;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/mattel/nosdk/view/dialog/b;->mBackgroundImgSource:Landroid/graphics/drawable/BitmapDrawable;

    .line 5
    invoke-direct {p0}, Lcom/mattel/nosdk/view/dialog/b;->initActivityLifecycleCallback()V

    :cond_0
    return-void
.end method

.method public final enableShowBackgroundImageWhenActivityResume(Ljava/lang/String;)V
    .locals 1

    const-string v0, "backgroundDrawableImgName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/mattel/nosdk/view/dialog/b;->mBackgroundDrawableImgName:Ljava/lang/String;

    .line 3
    invoke-direct {p0}, Lcom/mattel/nosdk/view/dialog/b;->initActivityLifecycleCallback()V

    return-void
.end method

.method protected final getEnableHideSystemUI()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mattel/nosdk/view/dialog/b;->enableHideSystemUI:Z

    return v0
.end method

.method protected final getMActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/b;->mActivity:Landroid/app/Activity;

    return-object v0
.end method

.method protected final getMBackgroundImgSource()Landroid/graphics/drawable/BitmapDrawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/b;->mBackgroundImgSource:Landroid/graphics/drawable/BitmapDrawable;

    return-object v0
.end method

.method protected final getString(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/mattel/nosdk/utils/j;->b(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method protected final isBackgroundTransparent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mattel/nosdk/view/dialog/b;->isBackgroundTransparent:Z

    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 3
    iget-boolean p1, p0, Lcom/mattel/nosdk/view/dialog/b;->isBackgroundTransparent:Z

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const v0, 0x106000d

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_0
    return-void
.end method

.method public onOrientationChanged(I)V
    .locals 0

    return-void
.end method

.method protected onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/b;->mSensorManager:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/mattel/nosdk/view/dialog/b;->mSensorEventListener:Landroid/hardware/SensorEventListener;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_1
    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/b;->mSensorManager:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/mattel/nosdk/view/dialog/b;->mSensorEventListener:Landroid/hardware/SensorEventListener;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onWindowFocusChanged(Z)V

    .line 2
    iget-boolean v0, p0, Lcom/mattel/nosdk/view/dialog/b;->enableHideSystemUI:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lcom/mattel/common/utils/WindowUtils;->Companion:Lcom/mattel/common/utils/WindowUtils$Companion;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/mattel/common/utils/WindowUtils$Companion;->hideSystemUI(Landroid/view/Window;)V

    :cond_0
    return-void
.end method

.method protected final setBackgroundTransparent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mattel/nosdk/view/dialog/b;->isBackgroundTransparent:Z

    return-void
.end method

.method protected final setEnableHideSystemUI(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mattel/nosdk/view/dialog/b;->enableHideSystemUI:Z

    return-void
.end method

.method protected final setMBackgroundImgSource(Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/view/dialog/b;->mBackgroundImgSource:Landroid/graphics/drawable/BitmapDrawable;

    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/mattel/nosdk/view/dialog/b;->enableHideSystemUI:Z

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 5
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 14
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/b;->mBackgroundImgSource:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    const v1, 0x106000d

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 18
    :cond_3
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/b;->mActivityLifecycleCallbacks:Lcom/mattel/nosdk/utils/i;

    if-eqz v0, :cond_4

    .line 20
    iget-object v1, p0, Lcom/mattel/nosdk/view/dialog/b;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 21
    iget-object v1, p0, Lcom/mattel/nosdk/view/dialog/b;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_4
    return-void
.end method
