.class public final Lcom/mattel/nosdk/web/dialog/a;
.super Lcom/mattel/nosdk/view/dialog/b;
.source "WebMenuDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/nosdk/web/dialog/a$a;,
        Lcom/mattel/nosdk/web/dialog/a$b;
    }
.end annotation


# static fields
.field public static final e:Lcom/mattel/nosdk/web/dialog/a$a;


# instance fields
.field private final a:Landroid/app/Activity;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/ImageView;

.field private d:[Lcom/mattel/nosdk/web/dialog/a$b;


# direct methods
.method public static synthetic $r8$lambda$6DSo8ydtbuThJkB2h_DSmdzk1L8(Lcom/mattel/nosdk/web/dialog/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/web/dialog/a;->b(Lcom/mattel/nosdk/web/dialog/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RH8_kExi-LT0VKT7AaSVmQfNbJ0(Lcom/mattel/nosdk/web/dialog/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/web/dialog/a;->a(Lcom/mattel/nosdk/web/dialog/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$emxV_InMg_qrkyldlNYfIqyEUeM(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/mattel/nosdk/web/dialog/a;->a(Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mattel/nosdk/web/dialog/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mattel/nosdk/web/dialog/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/mattel/nosdk/web/dialog/a;->e:Lcom/mattel/nosdk/web/dialog/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget v0, Lcom/mattel/nosdk/R$style;->NosdkFullscreenDialog:I

    invoke-direct {p0, p1, v0}, Lcom/mattel/nosdk/view/dialog/b;-><init>(Landroid/app/Activity;I)V

    iput-object p1, p0, Lcom/mattel/nosdk/web/dialog/a;->a:Landroid/app/Activity;

    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/view/dialog/b;->setEnableHideSystemUI(Z)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/mattel/nosdk/web/dialog/a$b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    aput-object v2, v0, p1

    .line 26
    iput-object v0, p0, Lcom/mattel/nosdk/web/dialog/a;->d:[Lcom/mattel/nosdk/web/dialog/a$b;

    return-void
.end method

.method private static final a(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/web/dialog/a;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/b;->dismiss()V

    return-void
.end method

.method private final b()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/web/dialog/a;->d:[Lcom/mattel/nosdk/web/dialog/a$b;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const/4 v2, 0x4

    const-string v3, "menuView1"

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    .line 4
    iget-object v5, p0, Lcom/mattel/nosdk/web/dialog/a;->b:Landroid/widget/ImageView;

    if-nez v5, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_0
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object v5, p0, Lcom/mattel/nosdk/web/dialog/a;->b:Landroid/widget/ImageView;

    if-nez v5, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_1
    invoke-virtual {v0}, Lcom/mattel/nosdk/web/dialog/a$b;->a()Landroid/view/View$OnClickListener;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v5, p0, Lcom/mattel/nosdk/web/dialog/a;->b:Landroid/widget/ImageView;

    if-nez v5, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_2
    invoke-virtual {v0}, Lcom/mattel/nosdk/web/dialog/a$b;->c()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    iget-object v5, p0, Lcom/mattel/nosdk/web/dialog/a;->b:Landroid/widget/ImageView;

    if-nez v5, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_3
    invoke-virtual {v0}, Lcom/mattel/nosdk/web/dialog/a$b;->b()Z

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    goto :goto_0

    .line 9
    :cond_4
    iget-object v0, p0, Lcom/mattel/nosdk/web/dialog/a;->b:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/mattel/nosdk/web/dialog/a;->d:[Lcom/mattel/nosdk/web/dialog/a$b;

    const/4 v3, 0x1

    aget-object v0, v0, v3

    const-string v3, "menuView2"

    if-eqz v0, :cond_a

    .line 13
    iget-object v2, p0, Lcom/mattel/nosdk/web/dialog/a;->c:Landroid/widget/ImageView;

    if-nez v2, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_6
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    iget-object v1, p0, Lcom/mattel/nosdk/web/dialog/a;->c:Landroid/widget/ImageView;

    if-nez v1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_7
    invoke-virtual {v0}, Lcom/mattel/nosdk/web/dialog/a$b;->a()Landroid/view/View$OnClickListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v1, p0, Lcom/mattel/nosdk/web/dialog/a;->c:Landroid/widget/ImageView;

    if-nez v1, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_8
    invoke-virtual {v0}, Lcom/mattel/nosdk/web/dialog/a$b;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    iget-object v1, p0, Lcom/mattel/nosdk/web/dialog/a;->c:Landroid/widget/ImageView;

    if-nez v1, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v4, v1

    :goto_1
    invoke-virtual {v0}, Lcom/mattel/nosdk/web/dialog/a$b;->b()Z

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    goto :goto_3

    .line 18
    :cond_a
    iget-object v0, p0, Lcom/mattel/nosdk/web/dialog/a;->c:Landroid/widget/ImageView;

    if-nez v0, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    move-object v4, v0

    :goto_2
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method private static final b(Lcom/mattel/nosdk/web/dialog/a;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/b;->dismiss()V

    return-void
.end method

.method private final initView()V
    .locals 2

    .line 1
    sget v0, Lcom/mattel/nosdk/R$id;->tv_cancel:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 2
    sget v1, Lcom/mattel/nosdk/R$string;->n_sdk_cancel:I

    invoke-virtual {p0, v1}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    new-instance v1, Lcom/mattel/nosdk/web/dialog/a$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/mattel/nosdk/web/dialog/a$$ExternalSyntheticLambda1;-><init>(Lcom/mattel/nosdk/web/dialog/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    sget v0, Lcom/mattel/nosdk/R$id;->item1:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/mattel/nosdk/web/dialog/a;->b:Landroid/widget/ImageView;

    .line 5
    sget v0, Lcom/mattel/nosdk/R$id;->item2:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/mattel/nosdk/web/dialog/a;->c:Landroid/widget/ImageView;

    .line 6
    invoke-direct {p0}, Lcom/mattel/nosdk/web/dialog/a;->b()V

    .line 7
    sget v0, Lcom/mattel/nosdk/R$id;->empty_view:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/mattel/nosdk/web/dialog/a$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/mattel/nosdk/web/dialog/a$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/web/dialog/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    sget v0, Lcom/mattel/nosdk/R$id;->menu_container:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget-object v1, Lcom/mattel/nosdk/web/dialog/a$$ExternalSyntheticLambda2;->INSTANCE:Lcom/mattel/nosdk/web/dialog/a$$ExternalSyntheticLambda2;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/mattel/nosdk/web/dialog/a$b;
    .locals 7

    const-string v0, "menuId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/web/dialog/a;->d:[Lcom/mattel/nosdk/web/dialog/a$b;

    .line 31
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v5, v0, v3

    if-eqz v5, :cond_0

    .line 32
    invoke-virtual {v5}, Lcom/mattel/nosdk/web/dialog/a$b;->d()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_0
    move-object v6, v2

    :goto_1
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v4, v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public final a(Lcom/mattel/nosdk/web/dialog/a$b;)V
    .locals 2

    .line 33
    iget-object v0, p0, Lcom/mattel/nosdk/web/dialog/a;->d:[Lcom/mattel/nosdk/web/dialog/a$b;

    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 35
    iget-object v1, p0, Lcom/mattel/nosdk/web/dialog/a;->d:[Lcom/mattel/nosdk/web/dialog/a$b;

    aput-object p1, v1, v0

    :cond_0
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mattel/nosdk/web/dialog/a$b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v1, Lcom/mattel/nosdk/web/dialog/a$b;

    .line 20
    iget-object v3, p0, Lcom/mattel/nosdk/web/dialog/a;->d:[Lcom/mattel/nosdk/web/dialog/a$b;

    array-length v4, v3

    if-ge v0, v4, :cond_1

    .line 21
    aput-object v1, v3, v0

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mattel/nosdk/web/dialog/a;->b()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/mattel/nosdk/view/dialog/b;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/mattel/nosdk/R$layout;->n_sdk_dialog_web_menu:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 3
    sget-object p1, Lcom/mattel/common/utils/WindowUtils;->Companion:Lcom/mattel/common/utils/WindowUtils$Companion;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/mattel/common/utils/WindowUtils$Companion;->hideSystemUI(Landroid/view/Window;)V

    .line 4
    invoke-direct {p0}, Lcom/mattel/nosdk/web/dialog/a;->initView()V

    return-void
.end method
