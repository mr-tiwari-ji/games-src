.class public final Lcom/inmobi/media/x7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/E7;


# instance fields
.field public final a:Lcom/inmobi/commons/core/configs/AdConfig;

.field public final b:Lcom/inmobi/media/M6;

.field public final c:Lcom/inmobi/media/j7;

.field public final d:Lcom/inmobi/media/q7;

.field public final e:Lcom/inmobi/media/p7;

.field public final f:Lcom/inmobi/media/A4;

.field public final g:Ljava/lang/String;

.field public final h:Landroid/os/Handler;

.field public final i:Ljava/lang/ref/WeakReference;

.field public j:Lcom/inmobi/media/G7;

.field public k:I

.field public final l:Lcom/inmobi/media/F0;

.field public final m:Lcom/inmobi/media/x8;

.field public n:Z

.field public o:Lcom/inmobi/media/S9;

.field public p:Lcom/inmobi/media/r7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/inmobi/commons/core/configs/AdConfig;Lcom/inmobi/media/M6;Lcom/inmobi/media/j7;Lcom/inmobi/media/q7;Lcom/inmobi/media/p7;Lcom/inmobi/media/r7;Lcom/inmobi/media/A4;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdContainer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataModel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewEventListener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickEventListener"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timerFinishListener"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/inmobi/media/x7;->a:Lcom/inmobi/commons/core/configs/AdConfig;

    .line 4
    iput-object p3, p0, Lcom/inmobi/media/x7;->b:Lcom/inmobi/media/M6;

    .line 5
    iput-object p4, p0, Lcom/inmobi/media/x7;->c:Lcom/inmobi/media/j7;

    .line 6
    iput-object p5, p0, Lcom/inmobi/media/x7;->d:Lcom/inmobi/media/q7;

    .line 7
    iput-object p6, p0, Lcom/inmobi/media/x7;->e:Lcom/inmobi/media/p7;

    .line 9
    iput-object p8, p0, Lcom/inmobi/media/x7;->f:Lcom/inmobi/media/A4;

    const-string p2, "x7"

    .line 51
    iput-object p2, p0, Lcom/inmobi/media/x7;->g:Ljava/lang/String;

    .line 53
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/inmobi/media/x7;->h:Landroid/os/Handler;

    .line 54
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/inmobi/media/x7;->i:Ljava/lang/ref/WeakReference;

    .line 61
    new-instance p2, Lcom/inmobi/media/F0;

    invoke-direct {p2}, Lcom/inmobi/media/F0;-><init>()V

    iput-object p2, p0, Lcom/inmobi/media/x7;->l:Lcom/inmobi/media/F0;

    .line 62
    sget-object p2, Lcom/inmobi/media/x8;->c:Ljava/util/HashMap;

    const-string p2, "context"

    .line 63
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    sget-object p2, Lcom/inmobi/media/x8;->d:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_0

    .line 65
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/inmobi/media/x8;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_3

    const-class p2, Lcom/inmobi/media/x8;

    monitor-enter p2

    .line 66
    :try_start_0
    sget-object p3, Lcom/inmobi/media/x8;->d:Ljava/lang/ref/WeakReference;

    if-eqz p3, :cond_1

    .line 67
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/inmobi/media/x8;

    if-nez p3, :cond_2

    .line 68
    :cond_1
    new-instance p3, Lcom/inmobi/media/x8;

    invoke-direct {p3, p1}, Lcom/inmobi/media/x8;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 69
    sput-object p1, Lcom/inmobi/media/x8;->d:Ljava/lang/ref/WeakReference;

    .line 70
    :cond_2
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    monitor-exit p2

    move-object p2, p3

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    .line 72
    :cond_3
    :goto_1
    iput-object p2, p0, Lcom/inmobi/media/x7;->m:Lcom/inmobi/media/x8;

    .line 75
    iput-object p7, p0, Lcom/inmobi/media/x7;->p:Lcom/inmobi/media/r7;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/x7;Lcom/inmobi/media/D7;Landroid/view/ViewGroup;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-boolean v0, p0, Lcom/inmobi/media/x7;->n:Z

    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/inmobi/media/x7;->c:Lcom/inmobi/media/j7;

    .line 12
    iget-object v0, v0, Lcom/inmobi/media/j7;->f:Lcom/inmobi/media/b7;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    const-string v1, "container"

    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "parent"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "root"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/x7;->b(Landroid/view/ViewGroup;Lcom/inmobi/media/b7;)Landroid/view/ViewGroup;

    :cond_0
    return-void
.end method

.method public static final a(Lcom/inmobi/media/x7;Lcom/inmobi/media/W6;Landroid/view/View;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1451
    iget-object p0, p0, Lcom/inmobi/media/x7;->e:Lcom/inmobi/media/p7;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "view"

    .line 1452
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1492
    iget-object v0, p0, Lcom/inmobi/media/p7;->a:Lcom/inmobi/media/r7;

    .line 1493
    iget-boolean v1, v0, Lcom/inmobi/media/r7;->a:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1494
    :cond_0
    iget-object v0, v0, Lcom/inmobi/media/r7;->b:Lcom/inmobi/media/M6;

    .line 1495
    invoke-virtual {v0, p2, p1}, Lcom/inmobi/media/M6;->a(Landroid/view/View;Lcom/inmobi/media/W6;)V

    .line 1496
    iget-object p0, p0, Lcom/inmobi/media/p7;->a:Lcom/inmobi/media/r7;

    .line 1497
    iget-object p0, p0, Lcom/inmobi/media/r7;->b:Lcom/inmobi/media/M6;

    const/4 p2, 0x0

    .line 1498
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/M6;->a(Lcom/inmobi/media/W6;Z)V

    :goto_0
    return-void
.end method

.method public static final a(Ljava/lang/ref/WeakReference;)V
    .locals 1

    const-string v0, "$childViewRef"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1448
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    .line 1450
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static final b(Ljava/lang/ref/WeakReference;)V
    .locals 1

    const-string v0, "$childViewRef"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 817
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 819
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Lcom/inmobi/media/b7;)Landroid/view/ViewGroup;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/x7;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/inmobi/media/x7;->m:Lcom/inmobi/media/x8;

    iget-object v2, p0, Lcom/inmobi/media/x7;->a:Lcom/inmobi/commons/core/configs/AdConfig;

    invoke-virtual {v1, v0, p2, v2}, Lcom/inmobi/media/x8;->a(Landroid/content/Context;Lcom/inmobi/media/W6;Lcom/inmobi/commons/core/configs/AdConfig;)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    sget-object v1, Lcom/inmobi/media/x8;->c:Ljava/util/HashMap;

    invoke-static {p2, p1}, Lcom/inmobi/media/h8;->a(Lcom/inmobi/media/W6;Landroid/view/ViewGroup;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    return-object v0
.end method

.method public final a(Lcom/inmobi/media/D7;Landroid/view/ViewGroup;)Lcom/inmobi/media/D7;
    .locals 4

    .line 192
    iget-object v0, p0, Lcom/inmobi/media/x7;->c:Lcom/inmobi/media/j7;

    .line 193
    iget-object v0, v0, Lcom/inmobi/media/j7;->f:Lcom/inmobi/media/b7;

    if-nez p1, :cond_1

    .line 194
    iget-object v1, p0, Lcom/inmobi/media/x7;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 195
    iget-object v2, p0, Lcom/inmobi/media/x7;->m:Lcom/inmobi/media/x8;

    .line 198
    iget-object v3, p0, Lcom/inmobi/media/x7;->a:Lcom/inmobi/commons/core/configs/AdConfig;

    .line 199
    invoke-virtual {v2, v1, v0, v3}, Lcom/inmobi/media/x8;->a(Landroid/content/Context;Lcom/inmobi/media/W6;Lcom/inmobi/commons/core/configs/AdConfig;)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lcom/inmobi/media/D7;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/inmobi/media/D7;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    if-eqz v1, :cond_4

    if-eqz p1, :cond_4

    .line 200
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 201
    instance-of v2, p1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    .line 202
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 203
    :cond_2
    iget-object p1, p0, Lcom/inmobi/media/x7;->m:Lcom/inmobi/media/x8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "viewGroup"

    .line 204
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1019
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_1
    const/4 v3, -0x1

    if-ge v3, v2, :cond_3

    .line 1020
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 1021
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 1022
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Lcom/inmobi/media/x8;->a(Landroid/view/View;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    .line 1023
    sget-object p1, Lcom/inmobi/media/x8;->c:Ljava/util/HashMap;

    .line 1024
    iget-object p1, v0, Lcom/inmobi/media/W6;->d:Lcom/inmobi/media/X6;

    .line 1025
    invoke-static {v1, p1}, Lcom/inmobi/media/h8;->a(Landroid/view/View;Lcom/inmobi/media/X6;)V

    :cond_4
    if-eqz v0, :cond_5

    .line 1031
    iget-object p1, p0, Lcom/inmobi/media/x7;->m:Lcom/inmobi/media/x8;

    .line 1032
    iget-object v2, v0, Lcom/inmobi/media/W6;->d:Lcom/inmobi/media/X6;

    .line 1033
    iget-object v2, v2, Lcom/inmobi/media/X6;->a:Landroid/graphics/Point;

    .line 1034
    iget v2, v2, Landroid/graphics/Point;->x:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    sput v2, Lcom/inmobi/media/x8;->g:I

    :cond_5
    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    .line 1036
    sget-object p1, Lcom/inmobi/media/x8;->c:Ljava/util/HashMap;

    invoke-static {v0, p2}, Lcom/inmobi/media/h8;->a(Lcom/inmobi/media/W6;Landroid/view/ViewGroup;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    return-object v1
.end method

.method public final a(Lcom/inmobi/media/D7;Landroid/view/ViewGroup;Lcom/inmobi/media/S9;)Lcom/inmobi/media/D7;
    .locals 1

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iput-object p3, p0, Lcom/inmobi/media/x7;->o:Lcom/inmobi/media/S9;

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/x7;->a(Lcom/inmobi/media/D7;Landroid/view/ViewGroup;)Lcom/inmobi/media/D7;

    move-result-object p1

    .line 9
    iget-object p3, p0, Lcom/inmobi/media/x7;->h:Landroid/os/Handler;

    new-instance v0, Lcom/inmobi/media/x7$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2}, Lcom/inmobi/media/x7$$ExternalSyntheticLambda1;-><init>(Lcom/inmobi/media/x7;Lcom/inmobi/media/D7;Landroid/view/ViewGroup;)V

    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object p1
.end method

.method public final a(Landroid/view/View;Lcom/inmobi/media/W6;)V
    .locals 9

    .line 1037
    iget-object v0, p0, Lcom/inmobi/media/x7;->l:Lcom/inmobi/media/F0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "view"

    .line 1038
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "nativeAsset"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1064
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 1067
    :try_start_0
    sget-object v4, Lcom/inmobi/media/x8;->c:Ljava/util/HashMap;

    .line 1068
    iget-object v4, p2, Lcom/inmobi/media/W6;->d:Lcom/inmobi/media/X6;

    .line 1069
    iget-object v4, v4, Lcom/inmobi/media/X6;->c:Landroid/graphics/Point;

    .line 1070
    iget v4, v4, Landroid/graphics/Point;->x:I

    invoke-static {v4}, Lcom/inmobi/media/h8;->a(I)I

    move-result v4

    int-to-float v4, v4

    .line 1071
    iget-object v5, p2, Lcom/inmobi/media/W6;->d:Lcom/inmobi/media/X6;

    .line 1072
    iget-object v5, v5, Lcom/inmobi/media/X6;->d:Landroid/graphics/Point;

    .line 1073
    iget v5, v5, Landroid/graphics/Point;->x:I

    invoke-static {v5}, Lcom/inmobi/media/h8;->a(I)I

    move-result v5

    int-to-float v5, v5

    cmpg-float v6, v4, v5

    if-nez v6, :cond_0

    goto :goto_0

    .line 1075
    :cond_0
    invoke-static {p1, v4, v5}, Lcom/inmobi/media/F0;->a(Landroid/view/View;FF)Landroid/animation/ValueAnimator;

    move-result-object v4

    .line 1076
    invoke-static {v4, p2}, Lcom/inmobi/media/F0;->a(Landroid/animation/ValueAnimator;Lcom/inmobi/media/W6;)Lcom/inmobi/media/E0;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1077
    :goto_0
    iget-object v4, p2, Lcom/inmobi/media/W6;->d:Lcom/inmobi/media/X6;

    .line 1078
    iget-object v4, v4, Lcom/inmobi/media/X6;->c:Landroid/graphics/Point;

    .line 1079
    iget v4, v4, Landroid/graphics/Point;->y:I

    invoke-static {v4}, Lcom/inmobi/media/h8;->a(I)I

    move-result v4

    int-to-float v4, v4

    .line 1080
    iget-object v5, p2, Lcom/inmobi/media/W6;->d:Lcom/inmobi/media/X6;

    .line 1081
    iget-object v5, v5, Lcom/inmobi/media/X6;->d:Landroid/graphics/Point;

    .line 1082
    iget v5, v5, Landroid/graphics/Point;->y:I

    invoke-static {v5}, Lcom/inmobi/media/h8;->a(I)I

    move-result v5

    int-to-float v5, v5

    cmpg-float v6, v4, v5

    if-nez v6, :cond_1

    goto :goto_1

    .line 1085
    :cond_1
    invoke-static {p1, v4, v5}, Lcom/inmobi/media/F0;->b(Landroid/view/View;FF)Landroid/animation/ValueAnimator;

    move-result-object v4

    .line 1086
    invoke-static {v4, p2}, Lcom/inmobi/media/F0;->a(Landroid/animation/ValueAnimator;Lcom/inmobi/media/W6;)Lcom/inmobi/media/E0;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1087
    :goto_1
    iget-object v4, p2, Lcom/inmobi/media/W6;->d:Lcom/inmobi/media/X6;

    .line 1088
    iget-object v4, v4, Lcom/inmobi/media/X6;->a:Landroid/graphics/Point;

    .line 1089
    iget v4, v4, Landroid/graphics/Point;->x:I

    invoke-static {v4}, Lcom/inmobi/media/h8;->a(I)I

    move-result v4

    int-to-float v4, v4

    .line 1090
    iget-object v5, p2, Lcom/inmobi/media/W6;->d:Lcom/inmobi/media/X6;

    .line 1091
    iget-object v5, v5, Lcom/inmobi/media/X6;->b:Landroid/graphics/Point;

    .line 1092
    iget v5, v5, Landroid/graphics/Point;->x:I

    invoke-static {v5}, Lcom/inmobi/media/h8;->a(I)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-float v5, v5

    const-string v6, "ofFloat(...)"

    const/4 v7, 0x0

    cmpg-float v8, v4, v5

    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    :try_start_1
    const-string v8, "scaleX"

    div-float/2addr v5, v4

    .line 1095
    invoke-virtual {p1, v7}, Landroid/view/View;->setPivotX(F)V

    .line 1096
    invoke-virtual {p1, v7}, Landroid/view/View;->setPivotY(F)V

    new-array v4, v2, [F

    aput v5, v4, v3

    .line 1097
    invoke-static {p1, v8, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1098
    invoke-static {v4, p2}, Lcom/inmobi/media/F0;->a(Landroid/animation/ValueAnimator;Lcom/inmobi/media/W6;)Lcom/inmobi/media/E0;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1099
    :goto_2
    iget-object v4, p2, Lcom/inmobi/media/W6;->d:Lcom/inmobi/media/X6;

    .line 1100
    iget-object v4, v4, Lcom/inmobi/media/X6;->a:Landroid/graphics/Point;

    .line 1101
    iget v4, v4, Landroid/graphics/Point;->y:I

    invoke-static {v4}, Lcom/inmobi/media/h8;->a(I)I

    move-result v4

    int-to-float v4, v4

    .line 1102
    iget-object v5, p2, Lcom/inmobi/media/W6;->d:Lcom/inmobi/media/X6;

    .line 1103
    iget-object v5, v5, Lcom/inmobi/media/X6;->b:Landroid/graphics/Point;

    .line 1104
    iget v5, v5, Landroid/graphics/Point;->y:I

    invoke-static {v5}, Lcom/inmobi/media/h8;->a(I)I

    move-result v5

    int-to-float v5, v5

    cmpg-float v8, v4, v5

    if-nez v8, :cond_3

    goto :goto_3

    :cond_3
    const-string v8, "scaleY"

    div-float/2addr v5, v4

    .line 1108
    invoke-virtual {p1, v7}, Landroid/view/View;->setPivotX(F)V

    .line 1109
    invoke-virtual {p1, v7}, Landroid/view/View;->setPivotY(F)V

    new-array v4, v2, [F

    aput v5, v4, v3

    .line 1110
    invoke-static {p1, v8, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1111
    invoke-static {v4, p2}, Lcom/inmobi/media/F0;->a(Landroid/animation/ValueAnimator;Lcom/inmobi/media/W6;)Lcom/inmobi/media/E0;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    .line 1114
    :catch_0
    iget-object v0, v0, Lcom/inmobi/media/F0;->a:Ljava/lang/String;

    const-string v4, "TAG"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1116
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    const-string v0, "creativeView"

    const-string v4, "eventType"

    .line 1118
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1366
    iget-object v4, p2, Lcom/inmobi/media/W6;->s:Ljava/util/ArrayList;

    .line 1443
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/inmobi/media/P7;

    .line 1444
    iget-object v5, v5, Lcom/inmobi/media/P7;->c:Ljava/lang/String;

    .line 1445
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    if-nez v1, :cond_7

    if-eqz v2, :cond_8

    .line 1446
    :cond_7
    new-instance v0, Lcom/inmobi/media/s7;

    invoke-direct {v0, p0, v1, p2}, Lcom/inmobi/media/s7;-><init>(Lcom/inmobi/media/x7;Ljava/util/ArrayList;Lcom/inmobi/media/W6;)V

    .line 1447
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_8
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;Lcom/inmobi/media/b7;)Landroid/view/ViewGroup;
    .locals 23

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    .line 3
    invoke-virtual/range {p0 .. p2}, Lcom/inmobi/media/x7;->b(Landroid/view/View;Lcom/inmobi/media/W6;)V

    const/4 v10, 0x0

    const/4 v0, 0x0

    .line 4
    :goto_0
    iget v1, v9, Lcom/inmobi/media/b7;->B:I

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2e

    .line 5
    :try_start_0
    iget-object v1, v9, Lcom/inmobi/media/b7;->A:Ljava/util/ArrayList;

    add-int/lit8 v11, v0, 0x1

    .line 6
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/inmobi/media/W6;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_5

    .line 8
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    iget-object v0, v12, Lcom/inmobi/media/W6;->c:Ljava/lang/String;

    const-string v1, "CONTAINER"

    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "event"

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    .line 12
    iget-object v0, v12, Lcom/inmobi/media/W6;->b:Ljava/lang/String;

    const-string v4, "card_scrollable"

    .line 13
    invoke-static {v0, v4, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v4, "null cannot be cast to non-null type com.inmobi.ads.modelsv2.NativeContainerAsset"

    if-eqz v0, :cond_6

    .line 14
    iget-object v0, v7, Lcom/inmobi/media/x7;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_1

    .line 15
    iget-object v5, v7, Lcom/inmobi/media/x7;->m:Lcom/inmobi/media/x8;

    iget-object v6, v7, Lcom/inmobi/media/x7;->a:Lcom/inmobi/commons/core/configs/AdConfig;

    invoke-virtual {v5, v0, v12, v6}, Lcom/inmobi/media/x8;->a(Landroid/content/Context;Lcom/inmobi/media/W6;Lcom/inmobi/commons/core/configs/AdConfig;)Landroid/view/View;

    move-result-object v0

    move-object v13, v0

    goto :goto_2

    :cond_1
    move-object v13, v3

    .line 17
    :goto_2
    instance-of v0, v13, Lcom/inmobi/media/F7;

    if-eqz v0, :cond_2c

    .line 18
    move-object v14, v13

    check-cast v14, Lcom/inmobi/media/F7;

    invoke-virtual {v14}, Lcom/inmobi/media/F7;->getType()B

    move-result v0

    .line 19
    iget-object v5, v7, Lcom/inmobi/media/x7;->c:Lcom/inmobi/media/j7;

    const-string v6, "dataModel"

    .line 20
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "inflater"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_2

    .line 39
    new-instance v0, Lcom/inmobi/media/k7;

    invoke-direct {v0, v5, v7}, Lcom/inmobi/media/k7;-><init>(Lcom/inmobi/media/j7;Lcom/inmobi/media/x7;)V

    :goto_3
    move-object v3, v0

    goto :goto_4

    :cond_2
    if-ne v0, v2, :cond_3

    .line 43
    :try_start_1
    new-instance v0, Lcom/inmobi/ads/viewsv2/NativeRecyclerViewAdapter;

    invoke-direct {v0, v5, v7}, Lcom/inmobi/ads/viewsv2/NativeRecyclerViewAdapter;-><init>(Lcom/inmobi/media/j7;Lcom/inmobi/media/x7;)V
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v5, "InMobi"

    const-string v6, "Error rendering ad! RecyclerView not found. Please check if the recyclerview support library was included"

    .line 45
    invoke-static {v2, v5, v6}, Lcom/inmobi/media/Z5;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 47
    sget-object v5, Lcom/inmobi/media/Q4;->a:Lcom/inmobi/media/Q4;

    new-instance v5, Lcom/inmobi/media/J1;

    invoke-direct {v5, v0}, Lcom/inmobi/media/J1;-><init>(Ljava/lang/Throwable;)V

    .line 48
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    sget-object v0, Lcom/inmobi/media/Q4;->c:Lcom/inmobi/media/y5;

    invoke-virtual {v0, v5}, Lcom/inmobi/media/y5;->a(Lcom/inmobi/media/J1;)V

    .line 94
    :cond_3
    :goto_4
    iput-object v3, v7, Lcom/inmobi/media/x7;->j:Lcom/inmobi/media/G7;

    if-eqz v3, :cond_2c

    .line 97
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v12

    check-cast v0, Lcom/inmobi/media/b7;

    .line 99
    iget v4, v7, Lcom/inmobi/media/x7;->k:I

    if-nez v4, :cond_4

    const v1, 0x800003

    const v5, 0x800003

    goto :goto_5

    .line 100
    :cond_4
    iget-object v1, v7, Lcom/inmobi/media/x7;->c:Lcom/inmobi/media/j7;

    invoke-virtual {v1}, Lcom/inmobi/media/j7;->d()I

    move-result v1

    sub-int/2addr v1, v2

    if-ne v4, v1, :cond_5

    const v1, 0x800005

    const v5, 0x800005

    goto :goto_5

    :cond_5
    const/4 v5, 0x1

    :goto_5
    move-object v1, v14

    move-object v2, v0

    move-object/from16 v6, p0

    .line 101
    invoke-virtual/range {v1 .. v6}, Lcom/inmobi/media/F7;->a(Lcom/inmobi/media/b7;Lcom/inmobi/media/G7;IILcom/inmobi/media/E7;)V

    .line 114
    sget-object v0, Lcom/inmobi/media/x8;->c:Ljava/util/HashMap;

    invoke-static {v12, v8}, Lcom/inmobi/media/h8;->a(Lcom/inmobi/media/W6;Landroid/view/ViewGroup;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    invoke-virtual {v7, v13, v12}, Lcom/inmobi/media/x7;->a(Landroid/view/View;Lcom/inmobi/media/W6;)V

    .line 116
    invoke-virtual {v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_1c

    .line 117
    :cond_6
    iget-object v0, v7, Lcom/inmobi/media/x7;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_7

    .line 118
    iget-object v1, v7, Lcom/inmobi/media/x7;->m:Lcom/inmobi/media/x8;

    iget-object v2, v7, Lcom/inmobi/media/x7;->a:Lcom/inmobi/commons/core/configs/AdConfig;

    invoke-virtual {v1, v0, v12, v2}, Lcom/inmobi/media/x8;->a(Landroid/content/Context;Lcom/inmobi/media/W6;Lcom/inmobi/commons/core/configs/AdConfig;)Landroid/view/View;

    move-result-object v3

    .line 120
    :cond_7
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2c

    .line 122
    check-cast v3, Landroid/view/ViewGroup;

    .line 124
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v12

    check-cast v0, Lcom/inmobi/media/b7;

    .line 125
    invoke-virtual {v7, v3, v0}, Lcom/inmobi/media/x7;->b(Landroid/view/ViewGroup;Lcom/inmobi/media/b7;)Landroid/view/ViewGroup;

    move-result-object v0

    .line 136
    sget-object v1, Lcom/inmobi/media/x8;->c:Ljava/util/HashMap;

    invoke-static {v12, v8}, Lcom/inmobi/media/h8;->a(Lcom/inmobi/media/W6;Landroid/view/ViewGroup;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    invoke-virtual {v7, v0, v12}, Lcom/inmobi/media/x7;->a(Landroid/view/View;Lcom/inmobi/media/W6;)V

    .line 138
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_1c

    .line 144
    :cond_8
    iget-object v0, v12, Lcom/inmobi/media/W6;->c:Ljava/lang/String;

    const-string v4, "WEBVIEW"

    .line 145
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "null cannot be cast to non-null type com.inmobi.ads.modelsv2.NativeWebViewAsset"

    .line 146
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v12

    check-cast v0, Lcom/inmobi/media/z8;

    .line 147
    iget-boolean v5, v0, Lcom/inmobi/media/z8;->z:Z

    if-eqz v5, :cond_b

    .line 148
    iget-object v5, v7, Lcom/inmobi/media/x7;->o:Lcom/inmobi/media/S9;

    if-eqz v5, :cond_b

    .line 151
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v6, v0, Landroid/view/ViewGroup;

    if-eqz v6, :cond_9

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_6

    :cond_9
    move-object v0, v3

    :goto_6
    if-eqz v0, :cond_a

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 153
    :cond_a
    iput-object v3, v7, Lcom/inmobi/media/x7;->o:Lcom/inmobi/media/S9;

    goto :goto_7

    .line 155
    :cond_b
    iget-object v0, v0, Lcom/inmobi/media/z8;->y:Ljava/lang/String;

    const-string v5, "UNKNOWN"

    .line 156
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_1c

    .line 161
    :cond_c
    iget-object v0, v12, Lcom/inmobi/media/W6;->c:Ljava/lang/String;

    const-string v5, "IMAGE"

    .line 162
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 163
    iget-object v0, v12, Lcom/inmobi/media/W6;->e:Ljava/lang/Object;

    if-nez v0, :cond_d

    goto/16 :goto_1c

    :cond_d
    move-object v5, v3

    :goto_7
    if-nez v5, :cond_f

    .line 164
    iget-object v0, v7, Lcom/inmobi/media/x7;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_e

    .line 165
    iget-object v5, v7, Lcom/inmobi/media/x7;->m:Lcom/inmobi/media/x8;

    iget-object v6, v7, Lcom/inmobi/media/x7;->a:Lcom/inmobi/commons/core/configs/AdConfig;

    invoke-virtual {v5, v0, v12, v6}, Lcom/inmobi/media/x8;->a(Landroid/content/Context;Lcom/inmobi/media/W6;Lcom/inmobi/commons/core/configs/AdConfig;)Landroid/view/View;

    move-result-object v5

    goto :goto_8

    :cond_e
    move-object v5, v3

    :cond_f
    :goto_8
    if-eqz v5, :cond_2c

    .line 168
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 169
    iget v6, v12, Lcom/inmobi/media/W6;->n:I

    const/4 v13, -0x1

    if-eq v6, v13, :cond_10

    const/4 v6, 0x4

    .line 170
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 171
    iget-object v6, v7, Lcom/inmobi/media/x7;->h:Landroid/os/Handler;

    new-instance v14, Lcom/inmobi/media/x7$$ExternalSyntheticLambda3;

    invoke-direct {v14, v0}, Lcom/inmobi/media/x7$$ExternalSyntheticLambda3;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 172
    iget v0, v12, Lcom/inmobi/media/W6;->n:I

    mul-int/lit16 v0, v0, 0x3e8

    move-object v15, v4

    int-to-long v3, v0

    .line 173
    invoke-virtual {v6, v14, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_9

    :cond_10
    move-object v15, v4

    .line 174
    iget v3, v12, Lcom/inmobi/media/W6;->o:I

    if-eq v3, v13, :cond_11

    .line 175
    iget-object v3, v7, Lcom/inmobi/media/x7;->h:Landroid/os/Handler;

    new-instance v4, Lcom/inmobi/media/x7$$ExternalSyntheticLambda2;

    invoke-direct {v4, v0}, Lcom/inmobi/media/x7$$ExternalSyntheticLambda2;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 176
    iget v0, v12, Lcom/inmobi/media/W6;->o:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v13, v0

    .line 177
    invoke-virtual {v3, v4, v13, v14}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 186
    :cond_11
    :goto_9
    sget-object v0, Lcom/inmobi/media/x8;->c:Ljava/util/HashMap;

    invoke-static {v12, v8}, Lcom/inmobi/media/h8;->a(Lcom/inmobi/media/W6;Landroid/view/ViewGroup;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    invoke-virtual {v7, v5, v12}, Lcom/inmobi/media/x7;->a(Landroid/view/View;Lcom/inmobi/media/W6;)V

    .line 188
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 190
    iget-object v0, v12, Lcom/inmobi/media/W6;->c:Ljava/lang/String;

    const-string v3, "VIDEO"

    .line 191
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "TAG"

    if-eqz v0, :cond_1e

    const-string v0, "null cannot be cast to non-null type com.inmobi.ads.modelsv2.NativeVideoAsset"

    .line 192
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v12

    check-cast v0, Lcom/inmobi/media/W7;

    .line 193
    move-object v13, v5

    check-cast v13, Lcom/inmobi/media/g8;

    invoke-virtual {v13}, Lcom/inmobi/media/g8;->getVideoView()Lcom/inmobi/media/f8;

    move-result-object v13

    .line 194
    iget-object v14, v0, Lcom/inmobi/media/W6;->r:Lcom/inmobi/media/W6;

    .line 195
    instance-of v6, v14, Lcom/inmobi/media/b7;

    if-eqz v6, :cond_12

    check-cast v14, Lcom/inmobi/media/b7;

    goto :goto_a

    :cond_12
    const/4 v14, 0x0

    .line 196
    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    if-eqz v14, :cond_14

    const-wide/16 v19, 0x0

    move-object/from16 v21, v3

    .line 197
    iget-wide v2, v14, Lcom/inmobi/media/b7;->y:J

    cmp-long v22, v19, v2

    if-eqz v22, :cond_13

    goto :goto_b

    :cond_13
    move-wide/from16 v2, v17

    .line 198
    :goto_b
    iput-wide v2, v14, Lcom/inmobi/media/b7;->y:J

    goto :goto_c

    :cond_14
    move-object/from16 v21, v3

    .line 199
    :goto_c
    invoke-virtual {v13, v10}, Landroid/view/View;->setClickable(Z)V

    const v2, 0x7fffffff

    .line 200
    invoke-virtual {v13, v2}, Landroid/view/View;->setId(I)V

    const-string v2, "videoAsset"

    .line 201
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 577
    iput v10, v13, Lcom/inmobi/media/f8;->f:I

    .line 578
    iput v10, v13, Lcom/inmobi/media/f8;->g:I

    .line 579
    iget-object v2, v0, Lcom/inmobi/media/W6;->e:Ljava/lang/Object;

    .line 580
    instance-of v3, v2, Lcom/inmobi/media/ic;

    if-eqz v3, :cond_15

    check-cast v2, Lcom/inmobi/media/ic;

    goto :goto_d

    :cond_15
    const/4 v2, 0x0

    :goto_d
    if-eqz v2, :cond_16

    .line 581
    check-cast v2, Lcom/inmobi/media/hc;

    invoke-virtual {v2}, Lcom/inmobi/media/hc;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    :cond_16
    const-string v2, ""

    :cond_17
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 582
    iput-object v2, v13, Lcom/inmobi/media/f8;->a:Landroid/net/Uri;

    .line 583
    iget-object v3, v0, Lcom/inmobi/media/W6;->t:Ljava/util/HashMap;

    const-string v14, "placementType"

    .line 584
    invoke-virtual {v3, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v14, "null cannot be cast to non-null type kotlin.Byte"

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Byte;

    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    move-result v3

    const/4 v6, 0x1

    if-ne v6, v3, :cond_18

    .line 586
    new-instance v3, Lcom/inmobi/media/A7;

    invoke-direct {v3}, Lcom/inmobi/media/A7;-><init>()V

    goto :goto_e

    .line 588
    :cond_18
    sget-object v3, Lcom/inmobi/media/A7;->d:Ljava/lang/Object;

    invoke-static {}, Lcom/inmobi/media/z7;->a()Lcom/inmobi/media/A7;

    move-result-object v3

    .line 589
    :goto_e
    iput-object v3, v13, Lcom/inmobi/media/f8;->d:Lcom/inmobi/media/A7;

    .line 595
    iget v14, v13, Lcom/inmobi/media/f8;->e:I

    if-eqz v14, :cond_19

    .line 596
    invoke-virtual {v3, v14}, Landroid/media/MediaPlayer;->setAudioSessionId(I)V

    goto :goto_f

    .line 598
    :cond_19
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->getAudioSessionId()I

    move-result v3

    iput v3, v13, Lcom/inmobi/media/f8;->e:I

    .line 602
    :goto_f
    :try_start_2
    iget-object v3, v13, Lcom/inmobi/media/f8;->d:Lcom/inmobi/media/A7;

    if-eqz v3, :cond_1a

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    iget-object v6, v13, Lcom/inmobi/media/f8;->b:Ljava/util/Map;

    invoke-virtual {v3, v14, v2, v6}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 608
    :cond_1a
    invoke-virtual {v13, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 609
    new-instance v2, Lcom/inmobi/media/c8;

    invoke-direct {v2, v13}, Lcom/inmobi/media/c8;-><init>(Lcom/inmobi/media/f8;)V

    iput-object v2, v13, Lcom/inmobi/media/f8;->n:Lcom/inmobi/media/c8;

    .line 610
    iget-object v2, v13, Lcom/inmobi/media/f8;->C:Lcom/inmobi/media/e8;

    invoke-virtual {v13, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const/4 v2, 0x1

    .line 611
    invoke-virtual {v13, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 612
    invoke-virtual {v13, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 613
    invoke-virtual {v13}, Landroid/view/View;->requestFocus()Z

    goto :goto_11

    .line 614
    :catch_1
    iget-object v2, v13, Lcom/inmobi/media/f8;->d:Lcom/inmobi/media/A7;

    if-nez v2, :cond_1b

    const/4 v3, -0x1

    goto :goto_10

    :cond_1b
    const/4 v3, -0x1

    .line 615
    iput v3, v2, Lcom/inmobi/media/A7;->a:I

    :goto_10
    if-nez v2, :cond_1c

    goto :goto_11

    .line 616
    :cond_1c
    iput v3, v2, Lcom/inmobi/media/A7;->b:I

    .line 617
    :goto_11
    iget-object v2, v0, Lcom/inmobi/media/W6;->w:Lcom/inmobi/media/W6;

    .line 618
    instance-of v3, v2, Lcom/inmobi/media/W7;

    if-eqz v3, :cond_1d

    .line 619
    check-cast v2, Lcom/inmobi/media/W7;

    invoke-virtual {v0, v2}, Lcom/inmobi/media/W7;->a(Lcom/inmobi/media/W7;)V

    .line 621
    :cond_1d
    new-instance v2, Lcom/inmobi/media/t7;

    invoke-direct {v2, v7, v0}, Lcom/inmobi/media/t7;-><init>(Lcom/inmobi/media/x7;Lcom/inmobi/media/W7;)V

    invoke-virtual {v13, v2}, Lcom/inmobi/media/f8;->setQuartileCompletedListener(Lcom/inmobi/media/b8;)V

    .line 636
    new-instance v2, Lcom/inmobi/media/u7;

    invoke-direct {v2, v7, v0}, Lcom/inmobi/media/u7;-><init>(Lcom/inmobi/media/x7;Lcom/inmobi/media/W7;)V

    invoke-virtual {v13, v2}, Lcom/inmobi/media/f8;->setPlaybackEventListener(Lcom/inmobi/media/a8;)V

    .line 669
    new-instance v2, Lcom/inmobi/media/v7;

    invoke-direct {v2, v7, v0}, Lcom/inmobi/media/v7;-><init>(Lcom/inmobi/media/x7;Lcom/inmobi/media/W7;)V

    invoke-virtual {v13, v2}, Lcom/inmobi/media/f8;->setMediaErrorListener(Lcom/inmobi/media/Z7;)V

    .line 681
    iget-object v2, v7, Lcom/inmobi/media/x7;->b:Lcom/inmobi/media/M6;

    .line 682
    iget-boolean v3, v2, Lcom/inmobi/media/M6;->s:Z

    if-nez v3, :cond_1f

    .line 683
    instance-of v3, v2, Lcom/inmobi/media/U7;

    if-eqz v3, :cond_1f

    .line 685
    :try_start_3
    check-cast v2, Lcom/inmobi/media/U7;

    invoke-virtual {v2, v0, v13}, Lcom/inmobi/media/U7;->b(Lcom/inmobi/media/W7;Lcom/inmobi/media/f8;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_12

    :catch_2
    move-exception v0

    .line 687
    iget-object v2, v7, Lcom/inmobi/media/x7;->f:Lcom/inmobi/media/A4;

    if-eqz v2, :cond_1f

    iget-object v3, v7, Lcom/inmobi/media/x7;->g:Ljava/lang/String;

    const-string v13, "SDK encountered unexpected error in handling the onVideoViewCreated event; "

    .line 688
    invoke-static {v3, v4, v13}, Lcom/inmobi/media/A5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-static {v0, v13}, Lcom/inmobi/media/Cc;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 689
    check-cast v2, Lcom/inmobi/media/B4;

    invoke-virtual {v2, v3, v0}, Lcom/inmobi/media/B4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_1e
    move-object/from16 v21, v3

    .line 690
    :cond_1f
    :goto_12
    invoke-virtual {v7, v5, v12}, Lcom/inmobi/media/x7;->b(Landroid/view/View;Lcom/inmobi/media/W6;)V

    .line 692
    iget-object v0, v12, Lcom/inmobi/media/W6;->c:Ljava/lang/String;

    const-string v2, "TIMER"

    .line 693
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "timerView"

    .line 694
    invoke-virtual {v5, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 695
    instance-of v0, v12, Lcom/inmobi/media/L7;

    if-eqz v0, :cond_20

    instance-of v0, v5, Lcom/inmobi/media/O7;

    if-eqz v0, :cond_20

    .line 696
    move-object v0, v12

    check-cast v0, Lcom/inmobi/media/L7;

    move-object v2, v5

    check-cast v2, Lcom/inmobi/media/O7;

    .line 697
    new-instance v3, Lcom/inmobi/media/w7;

    invoke-direct {v3, v7, v0}, Lcom/inmobi/media/w7;-><init>(Lcom/inmobi/media/x7;Lcom/inmobi/media/L7;)V

    invoke-virtual {v2, v3}, Lcom/inmobi/media/O7;->setTimerEventsListener(Lcom/inmobi/media/N7;)V

    .line 699
    :cond_20
    iget-object v0, v12, Lcom/inmobi/media/W6;->c:Ljava/lang/String;

    move-object/from16 v2, v21

    .line 700
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 701
    instance-of v0, v5, Lcom/inmobi/media/g8;

    if-eqz v0, :cond_21

    move-object v0, v5

    check-cast v0, Lcom/inmobi/media/g8;

    move-object v2, v0

    goto :goto_13

    :cond_21
    const/4 v2, 0x0

    :goto_13
    if-eqz v2, :cond_27

    .line 702
    invoke-virtual {v2}, Lcom/inmobi/media/g8;->getVideoView()Lcom/inmobi/media/f8;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lcom/inmobi/media/W7;

    if-eqz v3, :cond_22

    check-cast v0, Lcom/inmobi/media/W7;

    goto :goto_14

    :cond_22
    const/4 v0, 0x0

    :goto_14
    if-eqz v0, :cond_27

    .line 706
    :try_start_4
    invoke-virtual {v0}, Lcom/inmobi/media/W7;->b()Lcom/inmobi/media/ic;

    move-result-object v3

    if-eqz v3, :cond_23

    check-cast v3, Lcom/inmobi/media/hc;

    invoke-virtual {v3}, Lcom/inmobi/media/hc;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_15

    :cond_23
    const/4 v3, 0x0

    .line 707
    :goto_15
    new-instance v13, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v13}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 708
    invoke-virtual {v13, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v3, 0x12

    .line 709
    invoke-virtual {v13, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3

    const/16 v14, 0x13

    .line 710
    invoke-virtual {v13, v14}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v3, :cond_24

    .line 711
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_16

    :cond_24
    const/4 v3, 0x0

    :goto_16
    if-eqz v14, :cond_25

    .line 712
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    goto :goto_17

    :cond_25
    const/4 v14, 0x0

    .line 713
    :goto_17
    invoke-virtual {v13}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 714
    iget-object v0, v0, Lcom/inmobi/media/W6;->d:Lcom/inmobi/media/X6;

    .line 715
    iget-object v0, v0, Lcom/inmobi/media/X6;->a:Landroid/graphics/Point;

    .line 716
    sget-object v13, Lcom/inmobi/media/x8;->c:Ljava/util/HashMap;

    iget v13, v0, Landroid/graphics/Point;->x:I

    invoke-static {v13}, Lcom/inmobi/media/h8;->a(I)I

    move-result v13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move/from16 v16, v11

    int-to-double v10, v13

    .line 717
    :try_start_5
    iget v13, v0, Landroid/graphics/Point;->y:I

    invoke-static {v13}, Lcom/inmobi/media/h8;->a(I)I

    move-result v13

    int-to-double v6, v13

    div-double/2addr v10, v6

    int-to-double v6, v3

    int-to-double v13, v14

    div-double v18, v6, v13

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    cmpl-double v3, v10, v18

    if-lez v3, :cond_26

    .line 723
    iget v3, v0, Landroid/graphics/Point;->y:I

    invoke-static {v3}, Lcom/inmobi/media/h8;->a(I)I

    move-result v3

    int-to-double v10, v3

    mul-double v10, v10, v20

    div-double/2addr v10, v13

    mul-double v10, v10, v6

    .line 724
    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {v0}, Lcom/inmobi/media/h8;->a(I)I

    move-result v0

    int-to-double v6, v0

    goto :goto_18

    .line 726
    :cond_26
    iget v3, v0, Landroid/graphics/Point;->x:I

    invoke-static {v3}, Lcom/inmobi/media/h8;->a(I)I

    move-result v3

    int-to-double v10, v3

    .line 728
    iget v0, v0, Landroid/graphics/Point;->x:I

    invoke-static {v0}, Lcom/inmobi/media/h8;->a(I)I

    move-result v0

    move-wide/from16 v18, v10

    int-to-double v9, v0

    mul-double v9, v9, v20

    div-double/2addr v9, v6

    mul-double v6, v9, v13

    move-wide/from16 v10, v18

    .line 730
    :goto_18
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    double-to-int v3, v10

    double-to-int v6, v6

    invoke-direct {v0, v3, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_1a

    :catch_3
    move-exception v0

    goto :goto_19

    :catch_4
    move-exception v0

    move/from16 v16, v11

    .line 732
    :goto_19
    iget-object v3, v2, Lcom/inmobi/media/g8;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 733
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v3, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 737
    sget-object v6, Lcom/inmobi/media/Q4;->a:Lcom/inmobi/media/Q4;

    .line 738
    invoke-static {v0, v1}, Lcom/inmobi/media/x4;->a(Ljava/lang/Exception;Ljava/lang/String;)Lcom/inmobi/media/J1;

    move-result-object v0

    .line 739
    sget-object v1, Lcom/inmobi/media/Q4;->c:Lcom/inmobi/media/y5;

    invoke-virtual {v1, v0}, Lcom/inmobi/media/y5;->a(Lcom/inmobi/media/J1;)V

    move-object v0, v3

    :goto_1a
    const/16 v1, 0xd

    .line 740
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 741
    invoke-virtual {v2}, Lcom/inmobi/media/g8;->getVideoView()Lcom/inmobi/media/f8;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1b

    :cond_27
    move/from16 v16, v11

    .line 743
    :goto_1b
    iget-object v0, v12, Lcom/inmobi/media/W6;->c:Ljava/lang/String;

    move-object v1, v15

    .line 744
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    instance-of v0, v5, Lcom/inmobi/media/S9;

    if-eqz v0, :cond_2b

    .line 745
    check-cast v5, Lcom/inmobi/media/S9;

    .line 746
    instance-of v0, v12, Lcom/inmobi/media/z8;

    if-eqz v0, :cond_28

    .line 747
    move-object v1, v12

    check-cast v1, Lcom/inmobi/media/z8;

    .line 748
    iget-boolean v1, v1, Lcom/inmobi/media/z8;->x:Z

    .line 749
    invoke-virtual {v5, v1}, Lcom/inmobi/media/S9;->setScrollable(Z)V

    :cond_28
    move-object/from16 v1, p0

    .line 751
    iget-object v2, v1, Lcom/inmobi/media/x7;->b:Lcom/inmobi/media/M6;

    .line 752
    iget-object v2, v2, Lcom/inmobi/media/M6;->u:Lcom/inmobi/media/M6;

    .line 753
    invoke-virtual {v5, v2}, Lcom/inmobi/media/S9;->setReferenceContainer(Lcom/inmobi/media/r;)V

    .line 754
    iget-object v2, v1, Lcom/inmobi/media/x7;->b:Lcom/inmobi/media/M6;

    .line 755
    iget-object v3, v2, Lcom/inmobi/media/M6;->K:Lcom/inmobi/media/L6;

    if-nez v3, :cond_29

    .line 756
    new-instance v3, Lcom/inmobi/media/L6;

    invoke-direct {v3, v2}, Lcom/inmobi/media/L6;-><init>(Lcom/inmobi/media/M6;)V

    .line 798
    iput-object v3, v2, Lcom/inmobi/media/M6;->K:Lcom/inmobi/media/L6;

    .line 799
    :cond_29
    invoke-virtual {v5, v3}, Lcom/inmobi/media/S9;->setRenderViewEventListener(Lcom/inmobi/media/U9;)V

    .line 800
    iget-object v2, v1, Lcom/inmobi/media/x7;->b:Lcom/inmobi/media/M6;

    .line 801
    iget-wide v2, v2, Lcom/inmobi/media/M6;->e:J

    .line 802
    invoke-virtual {v5, v2, v3}, Lcom/inmobi/media/S9;->setPlacementId(J)V

    .line 803
    iget-object v2, v1, Lcom/inmobi/media/x7;->b:Lcom/inmobi/media/M6;

    .line 804
    iget-boolean v2, v2, Lcom/inmobi/media/M6;->f:Z

    .line 805
    invoke-virtual {v5, v2}, Lcom/inmobi/media/S9;->setAllowAutoRedirection(Z)V

    .line 806
    iget-object v2, v1, Lcom/inmobi/media/x7;->b:Lcom/inmobi/media/M6;

    invoke-virtual {v2}, Lcom/inmobi/media/M6;->getCreativeId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/inmobi/media/S9;->setCreativeId(Ljava/lang/String;)V

    .line 807
    iget-object v2, v1, Lcom/inmobi/media/x7;->b:Lcom/inmobi/media/M6;

    invoke-virtual {v2}, Lcom/inmobi/media/M6;->getImpressionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/inmobi/media/S9;->setImpressionId(Ljava/lang/String;)V

    if-eqz v0, :cond_2d

    .line 809
    check-cast v12, Lcom/inmobi/media/z8;

    .line 810
    iget-boolean v0, v12, Lcom/inmobi/media/z8;->z:Z

    if-eqz v0, :cond_2d

    .line 811
    iget-object v0, v1, Lcom/inmobi/media/x7;->b:Lcom/inmobi/media/M6;

    .line 812
    iget-object v2, v0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz v2, :cond_2a

    .line 813
    iget-object v3, v0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/inmobi/media/B4;

    const-string v4, "setHTMLTrackedView"

    invoke-virtual {v2, v3, v4}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 814
    :cond_2a
    iget-byte v2, v0, Lcom/inmobi/media/M6;->J:B

    if-nez v2, :cond_2d

    iget-object v2, v0, Lcom/inmobi/media/M6;->H:Lcom/inmobi/media/S9;

    if-nez v2, :cond_2d

    iget-object v2, v0, Lcom/inmobi/media/M6;->G:Lcom/inmobi/media/S9;

    if-nez v2, :cond_2d

    .line 815
    iput-object v5, v0, Lcom/inmobi/media/M6;->H:Lcom/inmobi/media/S9;

    goto :goto_1d

    :cond_2b
    move-object/from16 v1, p0

    goto :goto_1d

    :cond_2c
    :goto_1c
    move-object v1, v7

    move/from16 v16, v11

    :cond_2d
    :goto_1d
    move-object/from16 v9, p2

    move-object v7, v1

    move/from16 v0, v16

    const/4 v10, 0x0

    goto/16 :goto_0

    :catch_5
    move-exception v0

    move-object v1, v7

    .line 816
    new-instance v2, Ljava/util/NoSuchElementException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2e
    move-object v1, v7

    return-object v8
.end method

.method public final b(Landroid/view/View;Lcom/inmobi/media/W6;)V
    .locals 1

    .line 1
    iget-boolean v0, p2, Lcom/inmobi/media/W6;->f:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/inmobi/media/x7$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/x7$$ExternalSyntheticLambda0;-><init>(Lcom/inmobi/media/x7;Lcom/inmobi/media/W6;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
