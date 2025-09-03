.class Lcom/mattel/platform/widget/e$d;
.super Ljava/lang/Object;
.source "SelectorGroup.java"

# interfaces
.implements Lcom/mattel/platform/widget/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mattel/platform/widget/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/platform/widget/e;


# direct methods
.method private constructor <init>(Lcom/mattel/platform/widget/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/platform/widget/e$d;->a:Lcom/mattel/platform/widget/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/mattel/platform/widget/e;Lcom/mattel/platform/widget/e$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/mattel/platform/widget/e$d;-><init>(Lcom/mattel/platform/widget/e;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/mattel/platform/widget/c;Lcom/mattel/platform/widget/e;Lcom/mattel/platform/widget/e$e;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/mattel/platform/widget/e$d;->a:Lcom/mattel/platform/widget/e;

    invoke-static {p2, p1}, Lcom/mattel/platform/widget/e;->a(Lcom/mattel/platform/widget/e;Lcom/mattel/platform/widget/c;)V

    .line 2
    iget-object p2, p0, Lcom/mattel/platform/widget/e$d;->a:Lcom/mattel/platform/widget/e;

    const/4 p3, 0x1

    invoke-virtual {p2, p3, p1}, Lcom/mattel/platform/widget/e;->a(ZLcom/mattel/platform/widget/c;)V

    return-void
.end method
