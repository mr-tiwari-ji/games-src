.class public final Lcom/mattel/nosdk/widget/a$b;
.super Ljava/lang/Object;
.source "LoginChannelButton.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/widget/a;->setOnClickListener(Landroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:J

.field final synthetic b:Lcom/mattel/nosdk/widget/a;

.field final synthetic c:Landroid/view/View$OnClickListener;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/widget/a;Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/widget/a$b;->b:Lcom/mattel/nosdk/widget/a;

    iput-object p2, p0, Lcom/mattel/nosdk/widget/a$b;->c:Landroid/view/View$OnClickListener;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LoginChannelButton Click. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/nosdk/widget/a$b;->b:Lcom/mattel/nosdk/widget/a;

    invoke-static {v1}, Lcom/mattel/nosdk/widget/a;->b(Lcom/mattel/nosdk/widget/a;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/mattel/nosdk/widget/a$b;->a:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/mattel/nosdk/widget/a$b;->b:Lcom/mattel/nosdk/widget/a;

    invoke-static {v2}, Lcom/mattel/nosdk/widget/a;->a(Lcom/mattel/nosdk/widget/a;)I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    const-string p1, "Click miss."

    .line 3
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mattel/nosdk/widget/a$b;->a:J

    .line 7
    iget-object v0, p0, Lcom/mattel/nosdk/widget/a$b;->c:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method
