.class public final Lcom/mattel/nosdk/view/dialog/m;
.super Lcom/mattel/nosdk/view/dialog/b;
.source "TransferAccountDialog.kt"


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/view/View;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/EditText;

.field private g:Landroid/widget/Button;

.field private h:Lcom/mattel/nosdk/view/dialog/f;


# direct methods
.method public static synthetic $r8$lambda$EsuuyqjAg9nVWykWZPOMDjaT4Yk(Lcom/mattel/nosdk/view/dialog/m;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/view/dialog/m;->b(Lcom/mattel/nosdk/view/dialog/m;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qpe3KnmMictGvVex6llpYbv0csY(Lcom/mattel/nosdk/view/dialog/m;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/view/dialog/m;->a(Lcom/mattel/nosdk/view/dialog/m;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transferAccountSuccess"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/mattel/nosdk/view/dialog/b;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/mattel/nosdk/view/dialog/m;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/mattel/nosdk/view/dialog/m;->b:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/view/dialog/b;->setBackgroundTransparent(Z)V

    return-void
.end method

.method public static final synthetic a(Lcom/mattel/nosdk/view/dialog/m;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/view/dialog/m;->a:Landroid/app/Activity;

    return-object p0
.end method

.method private static final a(Lcom/mattel/nosdk/view/dialog/m;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/b;->dismiss()V

    return-void
.end method

.method public static final synthetic b(Lcom/mattel/nosdk/view/dialog/m;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/view/dialog/m;->b:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method private final b()V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/m;->h:Lcom/mattel/nosdk/view/dialog/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mattel/nosdk/view/dialog/b;->dismiss()V

    :cond_0
    return-void
.end method

.method private static final b(Lcom/mattel/nosdk/view/dialog/m;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/m;->f:Landroid/widget/EditText;

    if-nez p1, :cond_0

    const-string p1, "mEtCode"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    sget-object v0, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    const-string v1, "Button"

    invoke-virtual {v0, p1, v1}, Lcom/mattel/nosdk/bi/b$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "transfer_account"

    invoke-static {v3, v2}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 4
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 p1, 0x2710

    const-string v2, ""

    const-string v3, "code is blank"

    .line 5
    invoke-virtual {v0, v2, v1, p1, v3}, Lcom/mattel/nosdk/bi/b$a;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "transfer_account_fail"

    invoke-static {v0, p1}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 6
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/m;->a:Landroid/app/Activity;

    sget v0, Lcom/mattel/nosdk/R$string;->n_sdk_transfer_fail:I

    invoke-virtual {p0, v0}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/mattel/common/utils/ToastUtils;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    invoke-direct {p0}, Lcom/mattel/nosdk/view/dialog/m;->c()V

    .line 11
    new-instance v0, Lcom/mattel/nosdk/view/dialog/m$a;

    invoke-direct {v0, p1, p0}, Lcom/mattel/nosdk/view/dialog/m$a;-><init>(Ljava/lang/String;Lcom/mattel/nosdk/view/dialog/m;)V

    invoke-static {p1, v0}, Lcom/mattel/nosdk/manager/j;->a(Ljava/lang/String;Lcom/mattel/nosdk/callback/OnSdkCallback;)V

    return-void
.end method

.method private final c()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/m;->h:Lcom/mattel/nosdk/view/dialog/f;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/mattel/nosdk/view/dialog/f;

    iget-object v1, p0, Lcom/mattel/nosdk/view/dialog/m;->a:Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/mattel/nosdk/view/dialog/f;-><init>(Landroid/app/Activity;Z)V

    iput-object v0, p0, Lcom/mattel/nosdk/view/dialog/m;->h:Lcom/mattel/nosdk/view/dialog/f;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/m;->h:Lcom/mattel/nosdk/view/dialog/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/mattel/nosdk/view/dialog/b;->show()V

    :cond_1
    return-void
.end method

.method public static final synthetic c(Lcom/mattel/nosdk/view/dialog/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mattel/nosdk/view/dialog/m;->b()V

    return-void
.end method

.method private final initView()V
    .locals 7

    .line 1
    sget v0, Lcom/mattel/nosdk/R$id;->iv_close:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/mattel/nosdk/view/dialog/m;->c:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "mIvClose"

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    new-instance v3, Lcom/mattel/nosdk/view/dialog/m$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/mattel/nosdk/view/dialog/m$$ExternalSyntheticLambda1;-><init>(Lcom/mattel/nosdk/view/dialog/m;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    sget v0, Lcom/mattel/nosdk/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/mattel/nosdk/view/dialog/m;->d:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "mTvTitle"

    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    sget v3, Lcom/mattel/nosdk/R$string;->n_sdk_transfer_account:I

    invoke-virtual {p0, v3}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    sget v0, Lcom/mattel/nosdk/R$id;->tv_content:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/mattel/nosdk/view/dialog/m;->e:Landroid/widget/TextView;

    .line 8
    sget v0, Lcom/mattel/nosdk/R$string;->n_sdk_transfer_account_content_1:I

    invoke-virtual {p0, v0}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 9
    sget v3, Lcom/mattel/nosdk/R$string;->n_sdk_transfer_account_content_2:I

    invoke-virtual {p0, v3}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 10
    new-instance v4, Landroid/text/SpannableString;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 11
    new-instance v3, Landroid/text/style/StyleSpan;

    const/4 v5, 0x1

    invoke-direct {v3, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v5

    const/16 v6, 0x21

    invoke-virtual {v4, v3, v0, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 12
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/m;->e:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string v0, "mTvContent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    sget v0, Lcom/mattel/nosdk/R$id;->et_code:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/mattel/nosdk/view/dialog/m;->f:Landroid/widget/EditText;

    if-nez v0, :cond_3

    const-string v0, "mEtCode"

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    sget v3, Lcom/mattel/nosdk/R$string;->n_sdk_input_transfer_code:I

    invoke-virtual {p0, v3}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 15
    sget v0, Lcom/mattel/nosdk/R$id;->btn_migrate:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/mattel/nosdk/view/dialog/m;->g:Landroid/widget/Button;

    const-string v1, "mBtnMigrate"

    if-nez v0, :cond_4

    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    sget v3, Lcom/mattel/nosdk/R$string;->n_sdk_sure_transfer:I

    invoke-virtual {p0, v3}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/m;->g:Landroid/widget/Button;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v2, v0

    :goto_0
    new-instance v0, Lcom/mattel/nosdk/view/dialog/m$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/mattel/nosdk/view/dialog/m$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/view/dialog/m;)V

    invoke-virtual {v2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/mattel/nosdk/view/dialog/b;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 3
    sget p1, Lcom/mattel/nosdk/R$layout;->n_sdk_dialog_transfer_account:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 4
    invoke-direct {p0}, Lcom/mattel/nosdk/view/dialog/m;->initView()V

    return-void
.end method
