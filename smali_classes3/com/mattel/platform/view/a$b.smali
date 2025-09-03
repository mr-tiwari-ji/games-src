.class Lcom/mattel/platform/view/a$b;
.super Ljava/lang/Object;
.source "AgeGateDialog.java"

# interfaces
.implements Lcom/mattel/platform/widget/e$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/platform/view/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/platform/view/a;


# direct methods
.method constructor <init>(Lcom/mattel/platform/view/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/platform/view/a$b;->a:Lcom/mattel/platform/view/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/mattel/platform/view/a$b;->a:Lcom/mattel/platform/view/a;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/mattel/platform/view/a;->a(Lcom/mattel/platform/view/a;I)I

    .line 2
    iget-object p1, p0, Lcom/mattel/platform/view/a$b;->a:Lcom/mattel/platform/view/a;

    invoke-static {p1}, Lcom/mattel/platform/view/a;->d(Lcom/mattel/platform/view/a;)Lcom/mattel/platform/view/a$d;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/mattel/platform/view/a$b;->a:Lcom/mattel/platform/view/a;

    invoke-static {p1}, Lcom/mattel/platform/view/a;->d(Lcom/mattel/platform/view/a;)Lcom/mattel/platform/view/a$d;

    move-result-object p1

    iget-object p2, p0, Lcom/mattel/platform/view/a$b;->a:Lcom/mattel/platform/view/a;

    invoke-static {p2}, Lcom/mattel/platform/view/a;->a(Lcom/mattel/platform/view/a;)I

    move-result p2

    iget-object p3, p0, Lcom/mattel/platform/view/a$b;->a:Lcom/mattel/platform/view/a;

    invoke-static {p3}, Lcom/mattel/platform/view/a;->c(Lcom/mattel/platform/view/a;)Ljava/util/List;

    move-result-object p3

    iget-object v0, p0, Lcom/mattel/platform/view/a$b;->a:Lcom/mattel/platform/view/a;

    invoke-static {v0}, Lcom/mattel/platform/view/a;->a(Lcom/mattel/platform/view/a;)I

    move-result v0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/mattel/platform/bean/AgeInfo;

    invoke-interface {p1, p2, p3}, Lcom/mattel/platform/view/a$d;->a(ILcom/mattel/platform/bean/AgeInfo;)V

    :cond_0
    return-void
.end method
