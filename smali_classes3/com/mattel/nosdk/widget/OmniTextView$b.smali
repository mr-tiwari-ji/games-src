.class public final Lcom/mattel/nosdk/widget/OmniTextView$b;
.super Ljava/lang/Object;
.source "OmniTextView.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/widget/OmniTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:J

.field final synthetic b:Lcom/mattel/nosdk/widget/OmniTextView;

.field final synthetic c:Landroid/view/View$OnClickListener;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/widget/OmniTextView;Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/widget/OmniTextView$b;->b:Lcom/mattel/nosdk/widget/OmniTextView;

    iput-object p2, p0, Lcom/mattel/nosdk/widget/OmniTextView$b;->c:Landroid/view/View$OnClickListener;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/mattel/nosdk/widget/OmniTextView$b;->a:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/mattel/nosdk/widget/OmniTextView$b;->b:Lcom/mattel/nosdk/widget/OmniTextView;

    invoke-static {v2}, Lcom/mattel/nosdk/widget/OmniTextView;->a(Lcom/mattel/nosdk/widget/OmniTextView;)I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const-string p1, "Click miss."

    .line 2
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mattel/nosdk/widget/OmniTextView$b;->a:J

    .line 6
    iget-object v0, p0, Lcom/mattel/nosdk/widget/OmniTextView$b;->c:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method
