.class public final Lcom/mattel/nosdk/view/dialog/g;
.super Lcom/mattel/nosdk/view/dialog/b;
.source "LoganUploadDialog.kt"

# interfaces
.implements Lcom/mattel/nosdk/view/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/nosdk/view/dialog/g$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/mattel/nosdk/view/dialog/g$a;


# instance fields
.field private final a:Landroid/app/Activity;

.field private b:Lcom/mattel/nosdk/view/presenter/a;

.field private c:Lcom/mattel/nosdk/view/dialog/l;

.field private d:Landroid/widget/Button;

.field private e:Landroid/widget/Button;

.field private f:Landroid/widget/Button;


# direct methods
.method public static synthetic $r8$lambda$3Mi6pXE_b6gSZdfc1oBFkXMvO4w(Lcom/mattel/nosdk/view/dialog/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/view/dialog/g;->c(Lcom/mattel/nosdk/view/dialog/g;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_rFPq8rsDwKN_ucy9qbmnfmCFMY(Lcom/mattel/nosdk/view/dialog/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/view/dialog/g;->e(Lcom/mattel/nosdk/view/dialog/g;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eGYycJET2imbth0yXLc9HTXixLk(Lcom/mattel/nosdk/view/dialog/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/view/dialog/g;->d(Lcom/mattel/nosdk/view/dialog/g;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yjvi8atYupetaR4uuKguZxRl74w(Lcom/mattel/nosdk/view/dialog/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/view/dialog/g;->a(Lcom/mattel/nosdk/view/dialog/g;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yr40bq8dlctVrsS53lzDJwlc3Bg(Lcom/mattel/nosdk/view/dialog/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/view/dialog/g;->b(Lcom/mattel/nosdk/view/dialog/g;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mattel/nosdk/view/dialog/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mattel/nosdk/view/dialog/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/mattel/nosdk/view/dialog/g;->g:Lcom/mattel/nosdk/view/dialog/g$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget v0, Lcom/mattel/nosdk/R$style;->NosdkLoganUploadDialog:I

    invoke-direct {p0, p1, v0}, Lcom/mattel/nosdk/view/dialog/b;-><init>(Landroid/app/Activity;I)V

    iput-object p1, p0, Lcom/mattel/nosdk/view/dialog/g;->a:Landroid/app/Activity;

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/view/dialog/b;->setEnableHideSystemUI(Z)V

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/view/dialog/b;->setBackgroundTransparent(Z)V

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/view/dialog/g;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/view/dialog/g;->b:Lcom/mattel/nosdk/view/presenter/a;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/view/presenter/a;->b(I)V

    :cond_0
    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    sget v0, Lcom/mattel/nosdk/R$id;->btn_upload_today:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/mattel/nosdk/view/dialog/g$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/mattel/nosdk/view/dialog/g$$ExternalSyntheticLambda3;-><init>(Lcom/mattel/nosdk/view/dialog/g;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    sget v0, Lcom/mattel/nosdk/R$id;->btn_upload_2day:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/mattel/nosdk/view/dialog/g$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/mattel/nosdk/view/dialog/g$$ExternalSyntheticLambda4;-><init>(Lcom/mattel/nosdk/view/dialog/g;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    sget v0, Lcom/mattel/nosdk/R$id;->btn_upload_7day:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/mattel/nosdk/view/dialog/g$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/mattel/nosdk/view/dialog/g$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/view/dialog/g;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    sget v0, Lcom/mattel/nosdk/R$id;->iv_close:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/mattel/nosdk/view/dialog/g$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/mattel/nosdk/view/dialog/g$$ExternalSyntheticLambda2;-><init>(Lcom/mattel/nosdk/view/dialog/g;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    sget v0, Lcom/mattel/nosdk/R$id;->iv_copy:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/mattel/nosdk/view/dialog/g$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/mattel/nosdk/view/dialog/g$$ExternalSyntheticLambda1;-><init>(Lcom/mattel/nosdk/view/dialog/g;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final b(Lcom/mattel/nosdk/view/dialog/g;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object p0, p0, Lcom/mattel/nosdk/view/dialog/g;->b:Lcom/mattel/nosdk/view/presenter/a;

    if-eqz p0, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/view/presenter/a;->b(I)V

    :cond_0
    return-void
.end method

.method private static final c(Lcom/mattel/nosdk/view/dialog/g;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Lcom/mattel/nosdk/view/dialog/g;->b:Lcom/mattel/nosdk/view/presenter/a;

    if-eqz p0, :cond_0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/view/presenter/a;->b(I)V

    :cond_0
    return-void
.end method

.method private static final d(Lcom/mattel/nosdk/view/dialog/g;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/g;->c()V

    .line 2
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/b;->dismiss()V

    return-void
.end method

.method private static final e(Lcom/mattel/nosdk/view/dialog/g;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/b;->getMActivity()Landroid/app/Activity;

    move-result-object p1

    const-string v0, "clipboard"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/content/ClipboardManager;

    .line 2
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->K()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UDID"

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 4
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/b;->getMActivity()Landroid/app/Activity;

    move-result-object p1

    sget v0, Lcom/mattel/nosdk/R$string;->n_sdk_logan_copy_udid_success:I

    invoke-virtual {p0, v0}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/mattel/common/utils/ToastUtils;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final initView()V
    .locals 6

    .line 1
    sget v0, Lcom/mattel/nosdk/R$id;->btn_upload_today:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/mattel/nosdk/view/dialog/g;->d:Landroid/widget/Button;

    .line 2
    sget v0, Lcom/mattel/nosdk/R$id;->btn_upload_2day:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/mattel/nosdk/view/dialog/g;->e:Landroid/widget/Button;

    .line 3
    sget v0, Lcom/mattel/nosdk/R$id;->btn_upload_7day:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/mattel/nosdk/view/dialog/g;->f:Landroid/widget/Button;

    .line 4
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/g;->d:Landroid/widget/Button;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mBtnUploadToday"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    sget v2, Lcom/mattel/nosdk/R$string;->n_sdk_logan_upload_today:I

    invoke-virtual {p0, v2}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/g;->e:Landroid/widget/Button;

    if-nez v0, :cond_1

    const-string v0, "mBtnUpload2Day"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    sget v2, Lcom/mattel/nosdk/R$string;->n_sdk_logan_upload_2day:I

    invoke-virtual {p0, v2}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/g;->f:Landroid/widget/Button;

    if-nez v0, :cond_2

    const-string v0, "mBtnUpload7Day"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    sget v0, Lcom/mattel/nosdk/R$string;->n_sdk_logan_upload_7day:I

    invoke-virtual {p0, v0}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 7
    sget v0, Lcom/mattel/nosdk/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/mattel/nosdk/R$string;->n_sdk_logan_upload_dialog_title:I

    invoke-virtual {p0, v1}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    sget v0, Lcom/mattel/nosdk/R$id;->tv_logan_upload_content:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/mattel/nosdk/R$string;->n_sdk_logan_upload_content:I

    invoke-virtual {p0, v1}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    sget v0, Lcom/mattel/nosdk/R$id;->tv_wifi_tips:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/mattel/nosdk/R$string;->n_sdk_logan_wifi_tips:I

    invoke-virtual {p0, v1}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    sget v0, Lcom/mattel/nosdk/R$id;->tv_udid:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 11
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget v1, Lcom/mattel/nosdk/R$string;->n_sdk_logan_udid:I

    invoke-virtual {p0, v1}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/mattel/nosdk/data/a;->K()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final initWindow()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, -0x1

    if-nez v0, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    .line 3
    :cond_2
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 4
    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :goto_3
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/g;->c:Lcom/mattel/nosdk/view/dialog/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mattel/nosdk/view/dialog/b;->dismiss()V

    :cond_0
    return-void
.end method

.method public a(JJ)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/g;->c:Lcom/mattel/nosdk/view/dialog/l;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/mattel/nosdk/view/dialog/l;

    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/b;->getMActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mattel/nosdk/view/dialog/l;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/mattel/nosdk/view/dialog/g;->c:Lcom/mattel/nosdk/view/dialog/l;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/g;->c:Lcom/mattel/nosdk/view/dialog/l;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/mattel/nosdk/view/dialog/b;->show()V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/g;->c:Lcom/mattel/nosdk/view/dialog/l;

    if-eqz v0, :cond_2

    long-to-float p1, p1

    long-to-float p2, p3

    const/high16 p3, 0x3f800000    # 1.0f

    mul-float p2, p2, p3

    div-float/2addr p1, p2

    const/16 p2, 0x64

    int-to-float p2, p2

    mul-float p1, p1, p2

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/view/dialog/l;->c(I)V

    :cond_2
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/mattel/nosdk/R$string;->n_sdk_logan_upload_success:I

    invoke-virtual {p0, v0}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/mattel/common/utils/ToastUtils;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public b(IILjava/lang/String;)V
    .locals 0

    const/4 p1, -0x2

    if-eq p2, p1, :cond_1

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    .line 11
    sget p1, Lcom/mattel/nosdk/R$string;->n_sdk_logan_upload_fail:I

    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 12
    :cond_0
    sget p1, Lcom/mattel/nosdk/R$string;->n_sdk_logan_empty:I

    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 13
    :cond_1
    sget p1, Lcom/mattel/nosdk/R$string;->n_sdk_network_error:I

    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 16
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/mattel/common/utils/ToastUtils;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/g;->b:Lcom/mattel/nosdk/view/presenter/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mattel/nosdk/view/presenter/a;->a()V

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/mattel/nosdk/view/dialog/g;->b:Lcom/mattel/nosdk/view/presenter/a;

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/mattel/nosdk/view/dialog/b;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/mattel/nosdk/R$layout;->n_sdk_dialog_logan_upload:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 3
    new-instance p1, Lcom/mattel/nosdk/view/presenter/a;

    invoke-direct {p1}, Lcom/mattel/nosdk/view/presenter/a;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/view/dialog/g;->b:Lcom/mattel/nosdk/view/presenter/a;

    .line 4
    invoke-virtual {p1, p0}, Lcom/mattel/nosdk/view/presenter/a;->a(Lcom/mattel/nosdk/view/a;)V

    .line 5
    invoke-direct {p0}, Lcom/mattel/nosdk/view/dialog/g;->initWindow()V

    .line 6
    invoke-direct {p0}, Lcom/mattel/nosdk/view/dialog/g;->initView()V

    .line 7
    invoke-direct {p0}, Lcom/mattel/nosdk/view/dialog/g;->b()V

    .line 8
    sget-object p1, Lcom/mattel/common/utils/WindowUtils;->Companion:Lcom/mattel/common/utils/WindowUtils$Companion;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/mattel/common/utils/WindowUtils$Companion;->hideSystemUI(Landroid/view/Window;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/mattel/nosdk/view/dialog/b;->onWindowFocusChanged(Z)V

    .line 2
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/b;->getMActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    return-void
.end method
