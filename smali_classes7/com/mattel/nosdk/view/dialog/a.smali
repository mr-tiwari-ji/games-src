.class public final Lcom/mattel/nosdk/view/dialog/a;
.super Lcom/mattel/nosdk/view/dialog/b;
.source "AgeGateDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/nosdk/view/dialog/a$a;,
        Lcom/mattel/nosdk/view/dialog/a$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/app/Activity;

.field private b:I

.field private c:Landroid/widget/LinearLayout;

.field private d:Lcom/mattel/nosdk/view/dialog/a$a;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/mattel/nosdk/bean/AgeGateItem;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/mattel/nosdk/view/dialog/a$b;


# direct methods
.method public static synthetic $r8$lambda$ma918AGI0HlZgZZj_ettclkSfs8(Lcom/mattel/nosdk/view/dialog/a;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/mattel/nosdk/view/dialog/a;->a(Lcom/mattel/nosdk/view/dialog/a;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$n0GKPt6cQ3lEJphZ7DjoNYmJQ5o(Lcom/mattel/nosdk/view/dialog/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/view/dialog/a;->a(Lcom/mattel/nosdk/view/dialog/a;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "+",
            "Lcom/mattel/nosdk/bean/AgeGateItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget v0, Lcom/mattel/nosdk/R$style;->NosdkAgeGateDialog:I

    invoke-direct {p0, p1, v0}, Lcom/mattel/nosdk/view/dialog/b;-><init>(Landroid/app/Activity;I)V

    iput-object p1, p0, Lcom/mattel/nosdk/view/dialog/a;->a:Landroid/app/Activity;

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/view/dialog/b;->setEnableHideSystemUI(Z)V

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/mattel/nosdk/view/dialog/a;->b:I

    .line 11
    iput-object p2, p0, Lcom/mattel/nosdk/view/dialog/a;->e:Ljava/util/List;

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/view/dialog/a;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget p1, p0, Lcom/mattel/nosdk/view/dialog/a;->b:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/mattel/nosdk/R$string;->n_sdk_tap_age_row_tips:I

    invoke-virtual {p0, v0}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/mattel/common/utils/ToastUtils;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/b;->dismiss()V

    .line 8
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/a;->e:Ljava/util/List;

    if-eqz p1, :cond_1

    .line 9
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/a;->d:Lcom/mattel/nosdk/view/dialog/a$a;

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/mattel/nosdk/view/dialog/a;->b:I

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/mattel/nosdk/bean/AgeGateItem;

    invoke-interface {v0, p0}, Lcom/mattel/nosdk/view/dialog/a$a;->a(Lcom/mattel/nosdk/bean/AgeGateItem;)V

    :cond_1
    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/view/dialog/a;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/mattel/nosdk/view/dialog/a;->b:I

    .line 11
    iget-object p2, p0, Lcom/mattel/nosdk/view/dialog/a;->f:Lcom/mattel/nosdk/view/dialog/a$b;

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/mattel/nosdk/view/dialog/a;->e:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/mattel/nosdk/bean/AgeGateItem;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p2, p1, p0}, Lcom/mattel/nosdk/view/dialog/a$b;->a(ILcom/mattel/nosdk/bean/AgeGateItem;)V

    :cond_1
    return-void
.end method

.method private final b()V
    .locals 7

    .line 1
    new-instance v0, Lcom/mattel/nosdk/widget/selector/c;

    invoke-direct {v0}, Lcom/mattel/nosdk/widget/selector/c;-><init>()V

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/widget/selector/c;->a(I)V

    .line 3
    new-instance v1, Lcom/mattel/nosdk/view/dialog/a$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/mattel/nosdk/view/dialog/a$$ExternalSyntheticLambda1;-><init>(Lcom/mattel/nosdk/view/dialog/a;)V

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/widget/selector/c;->a(Lcom/mattel/nosdk/widget/selector/c$e;)V

    .line 7
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/mattel/common/utils/DeviceUtils;->isLandscape(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x10

    .line 9
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    goto :goto_0

    :cond_0
    const/16 v2, 0xf

    .line 11
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 13
    :goto_0
    iget-object v2, p0, Lcom/mattel/nosdk/view/dialog/a;->e:Ljava/util/List;

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    :goto_1
    if-ge v3, v4, :cond_2

    .line 15
    new-instance v5, Lcom/mattel/nosdk/widget/selector/a;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/mattel/nosdk/widget/selector/a;-><init>(Landroid/content/Context;)V

    .line 16
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/mattel/nosdk/bean/AgeGateItem;

    invoke-virtual {v6}, Lcom/mattel/nosdk/bean/AgeGateItem;->getAge()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/mattel/nosdk/widget/selector/a;->setLabel(Ljava/lang/String;)V

    .line 17
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/mattel/nosdk/widget/selector/b;->setSelectorTag(Ljava/lang/String;)V

    const-string v6, "single"

    .line 18
    invoke-virtual {v5, v6, v0}, Lcom/mattel/nosdk/widget/selector/b;->a(Ljava/lang/String;Lcom/mattel/nosdk/widget/selector/c;)Lcom/mattel/nosdk/widget/selector/b;

    .line 19
    iget-object v6, p0, Lcom/mattel/nosdk/view/dialog/a;->c:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_1

    invoke-virtual {v6, v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final initView()V
    .locals 3

    .line 1
    sget v0, Lcom/mattel/nosdk/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 2
    sget v2, Lcom/mattel/nosdk/R$string;->n_sdk_age_title:I

    invoke-virtual {p0, v2}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    sget v0, Lcom/mattel/nosdk/R$id;->tv_tips:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 4
    sget v2, Lcom/mattel/nosdk/R$string;->n_sdk_age_tips:I

    invoke-virtual {p0, v2}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    sget v0, Lcom/mattel/nosdk/R$id;->line_selector_container:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/mattel/nosdk/view/dialog/a;->c:Landroid/widget/LinearLayout;

    .line 6
    sget v0, Lcom/mattel/nosdk/R$id;->btn_confirm:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/Button;

    .line 7
    sget v1, Lcom/mattel/nosdk/R$string;->n_sdk_btn_confirm:I

    invoke-virtual {p0, v1}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 8
    new-instance v1, Lcom/mattel/nosdk/view/dialog/a$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/mattel/nosdk/view/dialog/a$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/view/dialog/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/mattel/nosdk/view/dialog/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/view/dialog/a;->f:Lcom/mattel/nosdk/view/dialog/a$b;

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/mattel/nosdk/bean/AgeGateItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/mattel/nosdk/view/dialog/a$c;

    invoke-direct {v0, p1}, Lcom/mattel/nosdk/view/dialog/a$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/mattel/nosdk/view/dialog/a;->d:Lcom/mattel/nosdk/view/dialog/a$a;

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/mattel/nosdk/view/dialog/b;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/mattel/nosdk/R$layout;->n_sdk_dialog_age_gate:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 5
    iget-object v3, p0, Lcom/mattel/nosdk/view/dialog/a;->a:Landroid/app/Activity;

    invoke-static {v3}, Lcom/mattel/common/utils/DeviceUtils;->isLandscape(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/mattel/nosdk/view/dialog/a;->a:Landroid/app/Activity;

    invoke-static {v3}, Lcom/mattel/common/utils/NotchUtils;->hasNotchInScreen(Landroid/app/Activity;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/mattel/common/utils/DeviceUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v3

    .line 7
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 9
    :cond_0
    invoke-virtual {p0, p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    :goto_0
    if-nez v1, :cond_3

    goto :goto_1

    .line 12
    :cond_3
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_1
    if-nez v1, :cond_4

    goto :goto_2

    .line 13
    :cond_4
    sget p1, Lcom/mattel/nosdk/R$style;->NosdkBottomInAndOutStyle:I

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 14
    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 16
    :goto_3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_6

    const v0, 0x106000b

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 17
    :cond_6
    invoke-direct {p0}, Lcom/mattel/nosdk/view/dialog/a;->initView()V

    .line 18
    invoke-direct {p0}, Lcom/mattel/nosdk/view/dialog/a;->b()V

    .line 19
    sget-object p1, Lcom/mattel/common/utils/WindowUtils;->Companion:Lcom/mattel/common/utils/WindowUtils$Companion;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/mattel/common/utils/WindowUtils$Companion;->hideSystemUI(Landroid/view/Window;)V

    return-void
.end method
