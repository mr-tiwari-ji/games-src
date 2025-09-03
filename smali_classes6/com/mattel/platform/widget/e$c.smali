.class Lcom/mattel/platform/widget/e$c;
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
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/platform/widget/e;


# direct methods
.method private constructor <init>(Lcom/mattel/platform/widget/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/platform/widget/e$c;->a:Lcom/mattel/platform/widget/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/mattel/platform/widget/e;Lcom/mattel/platform/widget/e$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/mattel/platform/widget/e$c;-><init>(Lcom/mattel/platform/widget/e;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/mattel/platform/widget/c;Lcom/mattel/platform/widget/e;Lcom/mattel/platform/widget/e$e;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->isSelected()Z

    move-result p2

    .line 2
    iget-object p3, p0, Lcom/mattel/platform/widget/e$c;->a:Lcom/mattel/platform/widget/e;

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p3, p2, p1}, Lcom/mattel/platform/widget/e;->a(ZLcom/mattel/platform/widget/c;)V

    return-void
.end method
