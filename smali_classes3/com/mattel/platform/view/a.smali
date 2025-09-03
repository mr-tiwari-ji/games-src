.class public Lcom/mattel/platform/view/a;
.super Landroid/app/Dialog;
.source "AgeGateDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/platform/view/a$d;,
        Lcom/mattel/platform/view/a$c;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Landroid/widget/LinearLayout;

.field private c:Lcom/mattel/platform/view/a$d;

.field private d:Lcom/mattel/platform/view/a$c;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mattel/platform/bean/AgeInfo;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/mattel/platform/bean/AgeInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget v0, Lcom/mattel/platform/R$style;->MattelAgeGateDialog:I

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/mattel/platform/view/a;->a:I

    .line 12
    iput-object p1, p0, Lcom/mattel/platform/view/a;->f:Landroid/app/Activity;

    .line 13
    iput-object p2, p0, Lcom/mattel/platform/view/a;->e:Ljava/util/List;

    return-void
.end method

.method static synthetic a(Lcom/mattel/platform/view/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mattel/platform/view/a;->a:I

    return p0
.end method

.method static synthetic a(Lcom/mattel/platform/view/a;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/mattel/platform/view/a;->a:I

    return p1
.end method

.method private a(I)Ljava/lang/String;
    .locals 1

    .line 28
    invoke-static {}, Lcom/mattel/platform/util/d;->a()Lcom/mattel/platform/util/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mattel/platform/util/d;->a(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a()V
    .locals 5

    .line 5
    new-instance v0, Lcom/mattel/platform/widget/e;

    invoke-direct {v0}, Lcom/mattel/platform/widget/e;-><init>()V

    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/mattel/platform/widget/e;->a(I)V

    .line 7
    new-instance v1, Lcom/mattel/platform/view/a$b;

    invoke-direct {v1, p0}, Lcom/mattel/platform/view/a$b;-><init>(Lcom/mattel/platform/view/a;)V

    invoke-virtual {v0, v1}, Lcom/mattel/platform/widget/e;->a(Lcom/mattel/platform/widget/e$e;)V

    .line 16
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 17
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/mattel/common/utils/DeviceUtils;->isLandscape(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x10

    .line 18
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    goto :goto_0

    :cond_0
    const/16 v2, 0xf

    .line 20
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :goto_0
    const/4 v2, 0x0

    .line 22
    :goto_1
    iget-object v3, p0, Lcom/mattel/platform/view/a;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 23
    new-instance v3, Lcom/mattel/platform/widget/b;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/mattel/platform/widget/b;-><init>(Landroid/content/Context;)V

    .line 24
    iget-object v4, p0, Lcom/mattel/platform/view/a;->e:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mattel/platform/bean/AgeInfo;

    invoke-virtual {v4}, Lcom/mattel/platform/bean/AgeInfo;->getAge()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/mattel/platform/widget/b;->setLabel(Ljava/lang/String;)V

    .line 25
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/mattel/platform/widget/c;->setSelectorTag(Ljava/lang/String;)V

    const-string v4, "single"

    .line 26
    invoke-virtual {v3, v4, v0}, Lcom/mattel/platform/widget/c;->a(Ljava/lang/String;Lcom/mattel/platform/widget/e;)Lcom/mattel/platform/widget/c;

    .line 27
    iget-object v4, p0, Lcom/mattel/platform/view/a;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method static synthetic b(Lcom/mattel/platform/view/a;)Lcom/mattel/platform/view/a$c;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/mattel/platform/view/a;->d:Lcom/mattel/platform/view/a$c;

    return-object p0
.end method

.method static synthetic b(Lcom/mattel/platform/view/a;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mattel/platform/view/a;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private b()V
    .locals 2

    .line 3
    sget v0, Lcom/mattel/platform/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 4
    sget v1, Lcom/mattel/platform/R$string;->mattel_age_title:I

    invoke-direct {p0, v1}, Lcom/mattel/platform/view/a;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    sget v0, Lcom/mattel/platform/R$id;->tv_tips:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 6
    sget v1, Lcom/mattel/platform/R$string;->mattel_age_tips:I

    invoke-direct {p0, v1}, Lcom/mattel/platform/view/a;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    sget v0, Lcom/mattel/platform/R$id;->line_selector_container:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/mattel/platform/view/a;->b:Landroid/widget/LinearLayout;

    .line 8
    sget v0, Lcom/mattel/platform/R$id;->btn_confirm:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 9
    sget v1, Lcom/mattel/platform/R$string;->mattel_btn_confirm:I

    invoke-direct {p0, v1}, Lcom/mattel/platform/view/a;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 10
    new-instance v1, Lcom/mattel/platform/view/a$a;

    invoke-direct {v1, p0}, Lcom/mattel/platform/view/a$a;-><init>(Lcom/mattel/platform/view/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic c(Lcom/mattel/platform/view/a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/platform/view/a;->e:Ljava/util/List;

    return-object p0
.end method

.method static synthetic d(Lcom/mattel/platform/view/a;)Lcom/mattel/platform/view/a$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/platform/view/a;->c:Lcom/mattel/platform/view/a$d;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/mattel/platform/view/a$c;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/mattel/platform/view/a;->d:Lcom/mattel/platform/view/a$c;

    return-void
.end method

.method public a(Lcom/mattel/platform/view/a$d;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/mattel/platform/view/a;->c:Lcom/mattel/platform/view/a$d;

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/mattel/platform/view/a;->f:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/mattel/platform/R$layout;->dialog_mattel_age_gate:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 4
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 5
    iget-object v3, p0, Lcom/mattel/platform/view/a;->f:Landroid/app/Activity;

    invoke-static {v3}, Lcom/mattel/common/utils/DeviceUtils;->isLandscape(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/mattel/platform/view/a;->f:Landroid/app/Activity;

    invoke-static {v3}, Lcom/mattel/common/utils/NotchUtils;->hasNotchInScreen(Landroid/app/Activity;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    iget-object v3, p0, Lcom/mattel/platform/view/a;->f:Landroid/app/Activity;

    invoke-static {v3}, Lcom/mattel/common/utils/DeviceUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 8
    :cond_0
    invoke-virtual {p0, v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 11
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 12
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 13
    sget v1, Lcom/mattel/platform/R$style;->MattelBottomInAndOutStyle:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const v0, 0x106000b

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 18
    :cond_1
    invoke-direct {p0}, Lcom/mattel/platform/view/a;->b()V

    .line 19
    invoke-direct {p0}, Lcom/mattel/platform/view/a;->a()V

    .line 20
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lcom/mattel/common/utils/WindowUtils;->hideSystemUI(Landroid/view/Window;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onWindowFocusChanged(Z)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lcom/mattel/common/utils/WindowUtils;->hideSystemUI(Landroid/view/Window;)V

    return-void
.end method
