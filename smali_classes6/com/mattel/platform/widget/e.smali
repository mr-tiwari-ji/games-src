.class public Lcom/mattel/platform/widget/e;
.super Ljava/lang/Object;
.source "SelectorGroup.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/platform/widget/e$e;,
        Lcom/mattel/platform/widget/e$c;,
        Lcom/mattel/platform/widget/e$d;,
        Lcom/mattel/platform/widget/e$b;
    }
.end annotation


# instance fields
.field private a:Lcom/mattel/platform/widget/e$b;

.field private b:Lcom/mattel/platform/widget/e$e;

.field private c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/mattel/platform/widget/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/mattel/platform/widget/e;->c:Ljava/util/HashMap;

    return-void
.end method

.method private a(Lcom/mattel/platform/widget/c;)V
    .locals 1

    .line 13
    invoke-virtual {p1}, Lcom/mattel/platform/widget/c;->getGroupTag()Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/mattel/platform/widget/e;->a(Ljava/lang/String;)Lcom/mattel/platform/widget/c;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Lcom/mattel/platform/widget/c;->setSelected(Z)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/mattel/platform/widget/e;Lcom/mattel/platform/widget/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mattel/platform/widget/e;->a(Lcom/mattel/platform/widget/c;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/mattel/platform/widget/c;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/mattel/platform/widget/e;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mattel/platform/widget/c;

    return-object p1
.end method

.method public a(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Lcom/mattel/platform/widget/e$c;

    invoke-direct {p1, p0, v0}, Lcom/mattel/platform/widget/e$c;-><init>(Lcom/mattel/platform/widget/e;Lcom/mattel/platform/widget/e$a;)V

    iput-object p1, p0, Lcom/mattel/platform/widget/e;->a:Lcom/mattel/platform/widget/e$b;

    goto :goto_0

    .line 5
    :cond_1
    new-instance p1, Lcom/mattel/platform/widget/e$d;

    invoke-direct {p1, p0, v0}, Lcom/mattel/platform/widget/e$d;-><init>(Lcom/mattel/platform/widget/e;Lcom/mattel/platform/widget/e$a;)V

    iput-object p1, p0, Lcom/mattel/platform/widget/e;->a:Lcom/mattel/platform/widget/e$b;

    :goto_0
    return-void
.end method

.method public a(Lcom/mattel/platform/widget/e$e;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/mattel/platform/widget/e;->b:Lcom/mattel/platform/widget/e$e;

    return-void
.end method

.method public a(ZLcom/mattel/platform/widget/c;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 8
    iget-object v0, p0, Lcom/mattel/platform/widget/e;->c:Ljava/util/HashMap;

    invoke-virtual {p2}, Lcom/mattel/platform/widget/c;->getGroupTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_1
    invoke-virtual {p2, p1}, Lcom/mattel/platform/widget/c;->setSelected(Z)V

    .line 11
    iget-object v0, p0, Lcom/mattel/platform/widget/e;->b:Lcom/mattel/platform/widget/e$e;

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {p2}, Lcom/mattel/platform/widget/c;->getGroupTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/mattel/platform/widget/c;->getSelectorTag()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, v1, p2, p1}, Lcom/mattel/platform/widget/e$e;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method b(Lcom/mattel/platform/widget/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mattel/platform/widget/e;->a:Lcom/mattel/platform/widget/e$b;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/mattel/platform/widget/e;->b:Lcom/mattel/platform/widget/e$e;

    invoke-interface {v0, p1, p0, v1}, Lcom/mattel/platform/widget/e$b;->a(Lcom/mattel/platform/widget/c;Lcom/mattel/platform/widget/e;Lcom/mattel/platform/widget/e$e;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/mattel/platform/widget/e;->c:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/mattel/platform/widget/c;->getGroupTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
