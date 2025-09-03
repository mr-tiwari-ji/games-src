.class public Lcom/mattel/platform/presenter/c;
.super Ljava/lang/Object;
.source "GoRegisterPresenter.java"


# instance fields
.field private a:Lcom/mattel/platform/view/d;

.field private b:Landroid/app/Activity;

.field private c:Lcom/mattel/platform/model/a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/mattel/platform/presenter/c;->b:Landroid/app/Activity;

    return-void
.end method

.method static synthetic a(Lcom/mattel/platform/presenter/c;)Lcom/mattel/platform/view/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/platform/presenter/c;->a:Lcom/mattel/platform/view/d;

    return-object p0
.end method

.method private a()V
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/mattel/platform/presenter/c;->a:Lcom/mattel/platform/view/d;

    if-eqz v0, :cond_0

    .line 36
    invoke-interface {v0}, Lcom/mattel/platform/view/d;->goRegister()V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/mattel/platform/presenter/c;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/mattel/platform/presenter/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/mattel/platform/presenter/c;Ljava/util/List;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/mattel/platform/presenter/c;->a(Ljava/util/List;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/mattel/platform/presenter/c;->a:Lcom/mattel/platform/view/d;

    if-eqz v0, :cond_0

    .line 38
    invoke-interface {v0, p1}, Lcom/mattel/platform/view/d;->goRegisterFailure(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mattel/platform/bean/AgeInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    invoke-static {}, Lcom/mattel/platform/bi/b;->a()Lcom/mattel/platform/bi/b;

    move-result-object v0

    const-string v1, "mattel_age_gate_start"

    invoke-virtual {v0, v1}, Lcom/mattel/platform/bi/b;->a(Ljava/lang/String;)V

    .line 8
    new-instance v0, Lcom/mattel/platform/view/a;

    iget-object v1, p0, Lcom/mattel/platform/presenter/c;->b:Landroid/app/Activity;

    invoke-direct {v0, v1, p1}, Lcom/mattel/platform/view/a;-><init>(Landroid/app/Activity;Ljava/util/List;)V

    const/4 p1, 0x0

    .line 9
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 10
    new-instance p1, Lcom/mattel/platform/presenter/c$b;

    invoke-direct {p1, p0}, Lcom/mattel/platform/presenter/c$b;-><init>(Lcom/mattel/platform/presenter/c;)V

    invoke-virtual {v0, p1}, Lcom/mattel/platform/view/a;->a(Lcom/mattel/platform/view/a$c;)V

    .line 25
    new-instance p1, Lcom/mattel/platform/presenter/c$c;

    invoke-direct {p1, p0}, Lcom/mattel/platform/presenter/c$c;-><init>(Lcom/mattel/platform/presenter/c;)V

    invoke-virtual {v0, p1}, Lcom/mattel/platform/view/a;->a(Lcom/mattel/platform/view/a$d;)V

    .line 31
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_0
    const-string p1, "\u670d\u52a1\u5668\u6ca1\u914d\u7f6e\uff0c\u76f4\u63a5\u53bb\u6ce8\u518c"

    .line 33
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Lcom/mattel/platform/presenter/c;->a()V

    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/mattel/platform/presenter/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mattel/platform/presenter/c;->a()V

    return-void
.end method


# virtual methods
.method public a(Lcom/mattel/platform/view/d;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/mattel/platform/presenter/c;->a:Lcom/mattel/platform/view/d;

    return-void
.end method

.method public b()V
    .locals 2

    .line 2
    invoke-static {}, Lcom/mattel/platform/bi/b;->a()Lcom/mattel/platform/bi/b;

    move-result-object v0

    const-string v1, "click_mattel_register"

    invoke-virtual {v0, v1}, Lcom/mattel/platform/bi/b;->a(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/mattel/platform/data/cache/a;->b()Lcom/mattel/platform/data/cache/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/platform/data/cache/a;->c()Lcom/mattel/platform/bean/AgeInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "\u5df2\u7ecf\u6709\u5e74\u9f84\u4fe1\u606f\uff0c\u4e0d\u9700\u8981\u518d\u68c0\u67e5\u5e74\u9f84\u5f39\u6846\u4fe1\u606f"

    .line 5
    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Lcom/mattel/platform/bean/AgeInfo;->isAdult()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-direct {p0}, Lcom/mattel/platform/presenter/c;->a()V

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/mattel/platform/util/d;->a()Lcom/mattel/platform/util/d;

    move-result-object v0

    sget v1, Lcom/mattel/platform/R$string;->mattel_cant_register_tips:I

    invoke-virtual {v0, v1}, Lcom/mattel/platform/util/d;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/mattel/platform/presenter/c;->a(Ljava/lang/String;)V

    :goto_0
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/mattel/platform/presenter/c;->c:Lcom/mattel/platform/model/a;

    if-nez v0, :cond_2

    .line 16
    new-instance v0, Lcom/mattel/platform/model/a;

    iget-object v1, p0, Lcom/mattel/platform/presenter/c;->b:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/mattel/platform/model/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mattel/platform/presenter/c;->c:Lcom/mattel/platform/model/a;

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/mattel/platform/presenter/c;->a:Lcom/mattel/platform/view/d;

    if-eqz v0, :cond_3

    const-string v1, ""

    .line 19
    invoke-interface {v0, v1}, Lcom/mattel/platform/view/e;->showLoading(Ljava/lang/String;)V

    .line 21
    :cond_3
    iget-object v0, p0, Lcom/mattel/platform/presenter/c;->c:Lcom/mattel/platform/model/a;

    new-instance v1, Lcom/mattel/platform/presenter/c$a;

    invoke-direct {v1, p0}, Lcom/mattel/platform/presenter/c$a;-><init>(Lcom/mattel/platform/presenter/c;)V

    invoke-virtual {v0, v1}, Lcom/mattel/platform/model/a;->a(Lcom/mattel/platform/model/d;)V

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/mattel/platform/presenter/c;->a:Lcom/mattel/platform/view/d;

    return-void
.end method
