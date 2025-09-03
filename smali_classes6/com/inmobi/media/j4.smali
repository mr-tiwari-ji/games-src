.class public final Lcom/inmobi/media/j4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/o3;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/l4;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/l4;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/j4;->a:Lcom/inmobi/media/l4;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/inmobi/media/n3;FZJLcom/inmobi/media/L5;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p7

    const-string v3, "expandInput"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "inputType"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "landingPageTelemetryMetaData"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    .line 1
    iget-object v7, v6, Lcom/inmobi/media/j4;->a:Lcom/inmobi/media/l4;

    .line 2
    iget-object v8, v7, Lcom/inmobi/media/l4;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/Activity;

    if-nez v8, :cond_0

    goto/16 :goto_8

    .line 9
    :cond_0
    iget-object v9, v7, Lcom/inmobi/media/l4;->e:Lcom/inmobi/media/m3;

    if-nez v9, :cond_2

    .line 10
    new-instance v9, Lcom/inmobi/media/m3;

    invoke-direct {v9, v8}, Lcom/inmobi/media/m3;-><init>(Landroid/app/Activity;)V

    .line 11
    iget-object v8, v7, Lcom/inmobi/media/l4;->h:Lcom/inmobi/media/A4;

    if-eqz v8, :cond_1

    invoke-virtual {v9, v8}, Lcom/inmobi/media/m3;->setLogger(Lcom/inmobi/media/A4;)V

    :cond_1
    const v8, 0xffee

    .line 12
    invoke-virtual {v9, v8}, Landroid/view/View;->setId(I)V

    .line 13
    iget-object v8, v7, Lcom/inmobi/media/l4;->i:Lcom/inmobi/media/k4;

    invoke-virtual {v9, v8}, Lcom/inmobi/media/m3;->setEmbeddedBrowserUpdateListener(Lcom/inmobi/media/p3;)V

    .line 14
    iput-object v9, v7, Lcom/inmobi/media/l4;->e:Lcom/inmobi/media/m3;

    .line 22
    :cond_2
    iget-object v8, v7, Lcom/inmobi/media/l4;->b:Lcom/inmobi/media/r;

    .line 23
    instance-of v9, v8, Lcom/inmobi/media/S9;

    if-eqz v9, :cond_4

    .line 24
    iget-object v9, v7, Lcom/inmobi/media/l4;->e:Lcom/inmobi/media/m3;

    if-nez v9, :cond_3

    goto :goto_0

    :cond_3
    check-cast v8, Lcom/inmobi/media/S9;

    invoke-virtual {v8}, Lcom/inmobi/media/S9;->getListener()Lcom/inmobi/media/U9;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/inmobi/media/m3;->setUserLeftApplicationListener(Lcom/inmobi/media/Tb;)V

    .line 25
    :cond_4
    :goto_0
    iget-object v8, v7, Lcom/inmobi/media/l4;->e:Lcom/inmobi/media/m3;

    if-eqz v8, :cond_14

    .line 30
    iget-object v9, v7, Lcom/inmobi/media/l4;->b:Lcom/inmobi/media/r;

    if-eqz v9, :cond_5

    invoke-interface {v9}, Lcom/inmobi/media/r;->getAdType()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    :cond_5
    const-string v9, "banner"

    :cond_6
    move-object v14, v9

    .line 31
    iget-object v9, v7, Lcom/inmobi/media/l4;->b:Lcom/inmobi/media/r;

    const-string v10, ""

    if-eqz v9, :cond_8

    invoke-interface {v9}, Lcom/inmobi/media/r;->getImpressionId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    goto :goto_1

    :cond_7
    move-object v15, v9

    goto :goto_2

    :cond_8
    :goto_1
    move-object v15, v10

    .line 32
    :goto_2
    iget-object v9, v7, Lcom/inmobi/media/l4;->b:Lcom/inmobi/media/r;

    if-eqz v9, :cond_9

    invoke-interface {v9}, Lcom/inmobi/media/r;->getCreativeId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    :cond_9
    move-object v9, v10

    .line 33
    :cond_a
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "placementType"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "impressionId"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "creativeId"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iget-object v3, v8, Lcom/inmobi/media/m3;->b:Lcom/inmobi/media/s3;

    const v4, 0xffed

    if-nez v3, :cond_b

    .line 91
    new-instance v3, Lcom/inmobi/media/s3;

    .line 92
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const-string v5, "getContext(...)"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iget-object v5, v8, Lcom/inmobi/media/m3;->f:Lcom/inmobi/media/A4;

    move-object v10, v3

    move-wide/from16 v12, p5

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    .line 98
    invoke-direct/range {v10 .. v17}, Lcom/inmobi/media/s3;-><init>(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/A4;)V

    iput-object v3, v8, Lcom/inmobi/media/m3;->b:Lcom/inmobi/media/s3;

    .line 106
    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 108
    :cond_b
    iget-object v3, v8, Lcom/inmobi/media/m3;->b:Lcom/inmobi/media/s3;

    if-nez v3, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v3, v2}, Lcom/inmobi/media/s3;->setLandingPageTelemetryMetaData(Lcom/inmobi/media/L5;)V

    .line 109
    :goto_3
    iget v2, v8, Lcom/inmobi/media/m3;->a:I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v5, 0xfffd

    const/4 v9, -0x1

    if-ne v2, v3, :cond_d

    goto :goto_6

    .line 112
    :cond_d
    sget-object v2, Lcom/inmobi/media/n3;->a:Lcom/inmobi/media/n3;

    if-ne v1, v2, :cond_e

    .line 113
    iget-object v1, v8, Lcom/inmobi/media/m3;->b:Lcom/inmobi/media/s3;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Lcom/inmobi/media/s3;->loadUrl(Ljava/lang/String;)V

    goto :goto_4

    .line 115
    :cond_e
    iget-object v1, v8, Lcom/inmobi/media/m3;->b:Lcom/inmobi/media/s3;

    if-eqz v1, :cond_f

    const-string v2, "text/html"

    const-string v3, "UTF-8"

    invoke-virtual {v1, v0, v2, v3}, Lcom/inmobi/media/s3;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    :cond_f
    :goto_4
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xa

    .line 120
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v2, 0x2

    .line 121
    invoke-virtual {v1, v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 122
    iget-object v2, v8, Lcom/inmobi/media/m3;->b:Lcom/inmobi/media/s3;

    if-nez v2, :cond_10

    goto :goto_5

    :cond_10
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    :goto_5
    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_11

    goto :goto_6

    .line 124
    :cond_11
    iget-object v2, v8, Lcom/inmobi/media/m3;->b:Lcom/inmobi/media/s3;

    invoke-virtual {v8, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    :goto_6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    iput v0, v8, Lcom/inmobi/media/m3;->a:I

    if-eqz p4, :cond_13

    .line 126
    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    goto :goto_7

    .line 127
    :cond_12
    invoke-static {}, Lcom/inmobi/media/k3;->d()Lcom/inmobi/media/l3;

    move-result-object v0

    .line 128
    iget v0, v0, Lcom/inmobi/media/l3;->c:F

    .line 129
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    .line 130
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 131
    invoke-virtual {v1, v5}, Landroid/view/View;->setId(I)V

    const/high16 v2, 0x42c80000    # 100.0f

    .line 132
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    const v2, 0x108009a

    .line 133
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const v2, -0x777778

    .line 134
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 136
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v3, 0x30

    int-to-float v3, v3

    mul-float v3, v3, v0

    float-to-int v0, v3

    invoke-direct {v2, v9, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xc

    .line 140
    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 141
    invoke-virtual {v8, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x41c80000    # 25.0f

    .line 147
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 150
    invoke-virtual {v8, v1, v0}, Lcom/inmobi/media/m3;->b(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 152
    invoke-virtual {v8, v1, v0}, Lcom/inmobi/media/m3;->d(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 154
    invoke-virtual {v8, v1, v0}, Lcom/inmobi/media/m3;->a(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 156
    invoke-virtual {v8, v1, v0}, Lcom/inmobi/media/m3;->c(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout$LayoutParams;)V

    goto :goto_7

    .line 157
    :cond_13
    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 159
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_14
    :goto_7
    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float v0, v0, p3

    .line 160
    iput v0, v7, Lcom/inmobi/media/l4;->g:F

    .line 161
    iget-object v1, v7, Lcom/inmobi/media/l4;->c:Lcom/inmobi/media/B;

    if-eqz v1, :cond_15

    .line 162
    iput v0, v1, Lcom/inmobi/media/B;->c:F

    .line 163
    invoke-virtual {v1}, Lcom/inmobi/media/B;->e()V

    .line 165
    :cond_15
    invoke-virtual {v7}, Lcom/inmobi/media/l4;->c()V

    :goto_8
    return-void
.end method
