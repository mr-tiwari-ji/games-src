.class public Lcom/inmobi/media/M6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/r;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public A:I

.field public B:Lcom/inmobi/media/M6;

.field public C:Z

.field public D:Lcom/inmobi/media/W6;

.field public E:Ljava/lang/String;

.field public F:Landroid/content/Intent;

.field public G:Lcom/inmobi/media/S9;

.field public H:Lcom/inmobi/media/S9;

.field public I:Lcom/inmobi/media/M6;

.field public J:B

.field public K:Lcom/inmobi/media/L6;

.field public final L:Lcom/inmobi/media/u;

.field public final M:Lcom/inmobi/media/I6;

.field public final N:Lcom/inmobi/media/F6;

.field public final O:Lcom/inmobi/media/J6;

.field public final P:Lcom/inmobi/media/E6;

.field public Q:Ljava/util/Map;

.field public final R:Ljava/lang/String;

.field public final S:Lcom/inmobi/media/H6;

.field public final a:B

.field public final b:Lcom/inmobi/media/j7;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Set;

.field public final e:J

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Lcom/inmobi/media/A2;

.field public final i:Lcom/inmobi/media/L5;

.field public final j:Lcom/inmobi/media/A4;

.field public final k:Lcom/inmobi/media/K6;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/util/HashSet;

.field public final n:Ljava/util/ArrayList;

.field public o:Lcom/inmobi/media/kc;

.field public p:Lcom/inmobi/media/x7;

.field public q:Z

.field public final r:Lcom/inmobi/commons/core/configs/AdConfig;

.field public s:Z

.field public t:Z

.field public u:Lcom/inmobi/media/M6;

.field public v:Lcom/inmobi/media/u0;

.field public w:Ljava/lang/ref/WeakReference;

.field public x:I

.field public y:Ljava/lang/ref/WeakReference;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;BLcom/inmobi/media/j7;Ljava/lang/String;Ljava/util/Set;Lcom/inmobi/commons/core/configs/AdConfig;JZLjava/lang/String;Lcom/inmobi/media/A2;Lcom/inmobi/media/L5;Lcom/inmobi/media/A4;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mNativeDataModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "impressionId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfig"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creativeId"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-byte p2, p0, Lcom/inmobi/media/M6;->a:B

    .line 5
    iput-object p3, p0, Lcom/inmobi/media/M6;->b:Lcom/inmobi/media/j7;

    .line 6
    iput-object p4, p0, Lcom/inmobi/media/M6;->c:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/inmobi/media/M6;->d:Ljava/util/Set;

    .line 9
    iput-wide p7, p0, Lcom/inmobi/media/M6;->e:J

    .line 10
    iput-boolean p9, p0, Lcom/inmobi/media/M6;->f:Z

    .line 11
    iput-object p10, p0, Lcom/inmobi/media/M6;->g:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/inmobi/media/M6;->h:Lcom/inmobi/media/A2;

    .line 13
    iput-object p12, p0, Lcom/inmobi/media/M6;->i:Lcom/inmobi/media/L5;

    .line 14
    iput-object p13, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    .line 22
    new-instance p2, Lcom/inmobi/media/K6;

    invoke-direct {p2, p0}, Lcom/inmobi/media/K6;-><init>(Lcom/inmobi/media/M6;)V

    iput-object p2, p0, Lcom/inmobi/media/M6;->k:Lcom/inmobi/media/K6;

    const-string p2, "M6"

    .line 141
    iput-object p2, p0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    .line 142
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lcom/inmobi/media/M6;->m:Ljava/util/HashSet;

    .line 143
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/inmobi/media/M6;->n:Ljava/util/ArrayList;

    .line 148
    iput-object p6, p0, Lcom/inmobi/media/M6;->r:Lcom/inmobi/commons/core/configs/AdConfig;

    .line 152
    iput-object p0, p0, Lcom/inmobi/media/M6;->u:Lcom/inmobi/media/M6;

    .line 155
    new-instance p2, Ljava/lang/ref/WeakReference;

    const/4 p4, 0x0

    invoke-direct {p2, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/inmobi/media/M6;->w:Ljava/lang/ref/WeakReference;

    const/4 p2, -0x1

    .line 156
    iput p2, p0, Lcom/inmobi/media/M6;->x:I

    .line 183
    new-instance p4, Lcom/inmobi/media/I6;

    invoke-direct {p4, p0}, Lcom/inmobi/media/I6;-><init>(Lcom/inmobi/media/M6;)V

    iput-object p4, p0, Lcom/inmobi/media/M6;->M:Lcom/inmobi/media/I6;

    .line 213
    new-instance p4, Lcom/inmobi/media/F6;

    invoke-direct {p4, p0}, Lcom/inmobi/media/F6;-><init>(Lcom/inmobi/media/M6;)V

    iput-object p4, p0, Lcom/inmobi/media/M6;->N:Lcom/inmobi/media/F6;

    .line 228
    new-instance p4, Lcom/inmobi/media/J6;

    invoke-direct {p4, p0}, Lcom/inmobi/media/J6;-><init>(Lcom/inmobi/media/M6;)V

    iput-object p4, p0, Lcom/inmobi/media/M6;->O:Lcom/inmobi/media/J6;

    .line 290
    new-instance p4, Lcom/inmobi/media/E6;

    invoke-direct {p4, p0}, Lcom/inmobi/media/E6;-><init>(Lcom/inmobi/media/M6;)V

    iput-object p4, p0, Lcom/inmobi/media/M6;->P:Lcom/inmobi/media/E6;

    .line 291
    new-instance p4, Ljava/lang/ref/WeakReference;

    invoke-direct {p4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/inmobi/media/M6;->w:Ljava/lang/ref/WeakReference;

    .line 292
    invoke-static {p1, p0}, Lcom/inmobi/media/Ha;->a(Landroid/content/Context;Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 293
    iget-object p1, p3, Lcom/inmobi/media/j7;->f:Lcom/inmobi/media/b7;

    if-nez p1, :cond_0

    goto :goto_0

    .line 294
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    .line 295
    iput-wide p3, p1, Lcom/inmobi/media/b7;->y:J

    .line 296
    :goto_0
    iput-byte p2, p0, Lcom/inmobi/media/M6;->J:B

    .line 297
    sget-object p1, Lcom/inmobi/media/u;->a:Lcom/inmobi/media/u;

    iput-object p1, p0, Lcom/inmobi/media/M6;->L:Lcom/inmobi/media/u;

    .line 298
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lcom/inmobi/media/M6$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/inmobi/media/M6$$ExternalSyntheticLambda0;-><init>(Lcom/inmobi/media/M6;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string p1, "native"

    .line 355
    iput-object p1, p0, Lcom/inmobi/media/M6;->R:Ljava/lang/String;

    .line 753
    new-instance p1, Lcom/inmobi/media/H6;

    invoke-direct {p1, p0}, Lcom/inmobi/media/H6;-><init>(Lcom/inmobi/media/M6;)V

    iput-object p1, p0, Lcom/inmobi/media/M6;->S:Lcom/inmobi/media/H6;

    return-void
.end method

.method public static a(Ljava/lang/String;)B
    .locals 7

    .line 3984
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "US"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "this as java.lang.String).toLowerCase(locale)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5047
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-gt v3, v0, :cond_5

    if-nez v4, :cond_0

    move v5, v3

    goto :goto_1

    :cond_0
    move v5, v0

    .line 5052
    :goto_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    .line 5053
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v5

    if-gtz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-nez v4, :cond_3

    if-nez v5, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 5054
    :cond_5
    :goto_3
    invoke-static {v0, v1, p0, v3}, Lcom/inmobi/media/C6;->a(IILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    .line 5055
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v0, "fullscreen"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    const/4 v1, 0x4

    goto :goto_5

    :sswitch_1
    const-string v0, "skip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_4

    :cond_7
    const/4 v1, 0x2

    goto :goto_5

    :sswitch_2
    const-string v0, "play"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    const/4 v1, 0x5

    goto :goto_5

    :sswitch_3
    const-string v0, "exit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_4

    :sswitch_4
    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_4

    :sswitch_5
    const-string v0, "replay"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_4

    :sswitch_6
    const-string v0, "reload"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_4

    :cond_9
    const/4 v1, 0x3

    goto :goto_5

    :goto_4
    const/4 v1, 0x0

    :cond_a
    :goto_5
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x37b57e67 -> :sswitch_6
        -0x37b3b819 -> :sswitch_5
        0x0 -> :sswitch_4
        0x2fb91e -> :sswitch_3
        0x348b34 -> :sswitch_2
        0x35e57f -> :sswitch_1
        0x68f7bbb -> :sswitch_0
    .end sparse-switch
.end method

.method public static a(Landroid/view/View;)Lcom/inmobi/media/O7;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "timerView"

    .line 5773
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Lcom/inmobi/media/O7;

    if-eqz v1, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/inmobi/media/O7;

    :cond_1
    return-object v0
.end method

.method public static final a(Lcom/inmobi/media/M6;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1103
    iget-object v0, p0, Lcom/inmobi/media/M6;->L:Lcom/inmobi/media/u;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object p0, p0, Lcom/inmobi/media/M6;->O:Lcom/inmobi/media/J6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lcom/inmobi/media/u;->a(ILcom/inmobi/media/k1;)V

    return-void
.end method

.method public static final a(Ljava/util/Map;Ljava/lang/String;)V
    .locals 2

    const-string v0, "$keyValueMap"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$eventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5087
    invoke-static {}, Lcom/inmobi/media/b3;->q()Ljava/lang/String;

    move-result-object v0

    const-string v1, "networkType"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5088
    sget-object v0, Lcom/inmobi/media/eb;->a:Lcom/inmobi/media/eb;

    .line 5089
    sget-object v0, Lcom/inmobi/media/jb;->a:Lcom/inmobi/media/jb;

    .line 5090
    invoke-static {p1, p0, v0}, Lcom/inmobi/media/eb;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/jb;)V

    return-void
.end method

.method public static final b(Lcom/inmobi/media/M6;)V
    .locals 2

    const-string v0, "$it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1014
    iget-object v0, p0, Lcom/inmobi/media/M6;->L:Lcom/inmobi/media/u;

    .line 1015
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    .line 1016
    iget-object p0, p0, Lcom/inmobi/media/M6;->O:Lcom/inmobi/media/J6;

    .line 1017
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lcom/inmobi/media/u;->a(ILcom/inmobi/media/k1;)V

    return-void
.end method

.method public static c(Lcom/inmobi/media/M6;)Lcom/inmobi/media/M6;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 2920
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/media/M6;->f()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_3

    .line 2921
    iget-object v1, p0, Lcom/inmobi/media/M6;->u:Lcom/inmobi/media/M6;

    .line 2922
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 2923
    :cond_1
    iget-object p0, p0, Lcom/inmobi/media/M6;->u:Lcom/inmobi/media/M6;

    .line 2924
    instance-of v1, p0, Lcom/inmobi/media/M6;

    if-eqz v1, :cond_2

    move-object v0, p0

    :cond_2
    invoke-static {v0}, Lcom/inmobi/media/M6;->c(Lcom/inmobi/media/M6;)Lcom/inmobi/media/M6;

    move-result-object p0

    :cond_3
    :goto_0
    return-object p0
.end method

.method public static final d(Lcom/inmobi/media/M6;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/inmobi/media/M6;->B:Lcom/inmobi/media/M6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/inmobi/media/M6;->getViewableAd()Lcom/inmobi/media/kc;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lcom/inmobi/media/M6;->j()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lcom/inmobi/media/kc;->a(Landroid/view/View;Landroid/view/ViewGroup;Z)Landroid/view/View;

    :cond_0
    return-void
.end method

.method public static final e(Lcom/inmobi/media/M6;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/inmobi/media/M6;->z:Z

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcom/inmobi/media/M6;->b(Lcom/inmobi/media/W6;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/W6;Lcom/inmobi/media/j7;Ljava/lang/String;)Lcom/inmobi/media/W6;
    .locals 2

    .line 2867
    iget-object v0, p0, Lcom/inmobi/media/M6;->w:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p3}, Lcom/inmobi/media/a2;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2871
    :cond_0
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\|"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p3, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p3

    new-array v0, v1, [Ljava/lang/String;

    .line 3972
    invoke-interface {p3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    .line 3973
    check-cast p3, [Ljava/lang/String;

    .line 3974
    aget-object v0, p3, v1

    invoke-virtual {p2, v0}, Lcom/inmobi/media/j7;->m(Ljava/lang/String;)Lcom/inmobi/media/W6;

    move-result-object v0

    if-nez v0, :cond_1

    .line 3975
    iget-object p2, p2, Lcom/inmobi/media/j7;->h:Lcom/inmobi/media/j7;

    .line 3976
    invoke-virtual {p0, p2, p1}, Lcom/inmobi/media/M6;->b(Lcom/inmobi/media/j7;Lcom/inmobi/media/W6;)Lcom/inmobi/media/W6;

    move-result-object p1

    return-object p1

    .line 3977
    :cond_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    return-object p1

    .line 3980
    :cond_2
    array-length p1, p3

    const/4 p2, 0x2

    if-gt p1, p2, :cond_3

    const/4 p1, 0x1

    .line 3981
    iput-byte p1, v0, Lcom/inmobi/media/W6;->l:B

    goto :goto_0

    .line 3982
    :cond_3
    aget-object p1, p3, p2

    invoke-static {p1}, Lcom/inmobi/media/g7;->a(Ljava/lang/String;)B

    move-result p1

    .line 3983
    iput-byte p1, v0, Lcom/inmobi/media/W6;->l:B

    :goto_0
    return-object v0

    :cond_4
    :goto_1
    return-object p1
.end method

.method public final a(Lcom/inmobi/media/j7;Lcom/inmobi/media/W6;)Lcom/inmobi/media/W6;
    .locals 5

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    iget-object v1, p2, Lcom/inmobi/media/W6;->h:Ljava/lang/String;

    .line 2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 3
    iput-byte v3, p2, Lcom/inmobi/media/W6;->k:B

    return-object p2

    .line 4
    :cond_1
    new-instance v2, Lkotlin/text/Regex;

    const-string v4, "\\|"

    invoke-direct {v2, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/String;

    .line 1081
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 1082
    check-cast v1, [Ljava/lang/String;

    .line 1083
    array-length v2, v1

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    .line 1084
    aget-object p1, v1, v3

    invoke-static {p1}, Lcom/inmobi/media/M6;->a(Ljava/lang/String;)B

    move-result p1

    .line 1085
    iput-byte p1, p2, Lcom/inmobi/media/W6;->k:B

    return-object p2

    .line 1086
    :cond_2
    aget-object v2, v1, v3

    invoke-virtual {p1, v2}, Lcom/inmobi/media/j7;->m(Ljava/lang/String;)Lcom/inmobi/media/W6;

    move-result-object v2

    if-nez v2, :cond_3

    .line 1087
    iget-object p1, p1, Lcom/inmobi/media/j7;->h:Lcom/inmobi/media/j7;

    .line 1088
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/M6;->a(Lcom/inmobi/media/j7;Lcom/inmobi/media/W6;)Lcom/inmobi/media/W6;

    move-result-object p1

    return-object p1

    .line 1089
    :cond_3
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    return-object v0

    .line 1092
    :cond_4
    aget-object p1, v1, v4

    invoke-static {p1}, Lcom/inmobi/media/M6;->a(Ljava/lang/String;)B

    move-result p1

    .line 1093
    iput-byte p1, v2, Lcom/inmobi/media/W6;->k:B

    .line 1094
    iget-object p1, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    const-string v0, "TAG"

    const-string v1, "Referenced asset ("

    .line 1095
    invoke-static {p2, v0, v1}, Lcom/inmobi/media/A5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1096
    iget-object v1, v2, Lcom/inmobi/media/W6;->b:Ljava/lang/String;

    .line 1097
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lcom/inmobi/media/B4;

    invoke-virtual {p1, p2, v0}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v2
.end method

.method public final a(Ljava/lang/String;Lcom/inmobi/media/W6;)Ljava/lang/Integer;
    .locals 6

    const-string v0, "TAG"

    const-string v1, "url"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "asset"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9144
    :try_start_0
    iget-object v1, p0, Lcom/inmobi/media/M6;->w:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_0

    const/4 p1, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 9145
    :cond_0
    invoke-static {p1}, Lcom/inmobi/media/a2;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 9146
    iget-object v2, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "openUrlUsingEmbeddedBrowser"

    check-cast v2, Lcom/inmobi/media/B4;

    invoke-virtual {v2, v3, v4}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x0

    .line 9147
    sput-object v2, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Lcom/inmobi/media/S9;

    .line 9148
    iget-object v3, p0, Lcom/inmobi/media/M6;->K:Lcom/inmobi/media/L6;

    if-nez v3, :cond_2

    .line 9149
    new-instance v3, Lcom/inmobi/media/L6;

    invoke-direct {v3, p0}, Lcom/inmobi/media/L6;-><init>(Lcom/inmobi/media/M6;)V

    .line 9191
    iput-object v3, p0, Lcom/inmobi/media/M6;->K:Lcom/inmobi/media/L6;

    .line 9192
    :cond_2
    sput-object v3, Lcom/inmobi/ads/rendering/InMobiAdActivity;->l:Lcom/inmobi/media/U9;

    .line 9193
    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_TYPE"

    const/16 v5, 0x64

    .line 9197
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v4, "com.inmobi.ads.rendering.InMobiAdActivity.IN_APP_BROWSER_URL"

    .line 9201
    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "placementId"

    .line 9202
    iget-wide v4, p0, Lcom/inmobi/media/M6;->e:J

    invoke-virtual {v3, p1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string p1, "creativeId"

    .line 9203
    invoke-virtual {p0}, Lcom/inmobi/media/M6;->getCreativeId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "impressionId"

    .line 9204
    invoke-virtual {p0}, Lcom/inmobi/media/M6;->getImpressionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "allowAutoRedirection"

    .line 9205
    iget-boolean v4, p0, Lcom/inmobi/media/M6;->f:Z

    invoke-virtual {v3, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "placementType"

    .line 9208
    iget-object v4, p0, Lcom/inmobi/media/M6;->i:Lcom/inmobi/media/L5;

    if-eqz v4, :cond_3

    .line 9209
    iget-object v4, v4, Lcom/inmobi/media/L5;->b:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v4, v2

    .line 9210
    :goto_0
    invoke-virtual {v3, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "adType"

    .line 9215
    iget-object v4, p0, Lcom/inmobi/media/M6;->R:Ljava/lang/String;

    .line 9216
    invoke-virtual {v3, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "markupType"

    const-string v4, "inmobiJson"

    .line 9217
    invoke-virtual {v3, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "creativeType"

    .line 9220
    iget-object v4, p0, Lcom/inmobi/media/M6;->i:Lcom/inmobi/media/L5;

    if-eqz v4, :cond_4

    .line 9221
    iget-object v4, v4, Lcom/inmobi/media/L5;->e:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v4, v2

    .line 9222
    :goto_1
    invoke-virtual {v3, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "metaDataBlob"

    .line 9228
    iget-object v4, p0, Lcom/inmobi/media/M6;->i:Lcom/inmobi/media/L5;

    if-eqz v4, :cond_5

    .line 9229
    iget-object v4, v4, Lcom/inmobi/media/L5;->f:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v4, v2

    .line 9230
    :goto_2
    invoke-virtual {v3, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "isRewarded"

    .line 9236
    iget-object v4, p0, Lcom/inmobi/media/M6;->i:Lcom/inmobi/media/L5;

    if-eqz v4, :cond_6

    .line 9237
    iget-boolean v4, v4, Lcom/inmobi/media/L5;->g:Z

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    .line 9238
    :goto_3
    invoke-virtual {v3, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 9239
    iget-boolean p1, p2, Lcom/inmobi/media/W6;->i:Z

    if-eqz p1, :cond_7

    const-string p1, "supportLockScreen"

    const/4 p2, 0x1

    .line 9240
    invoke-virtual {v3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 9243
    :cond_7
    sget-object p1, Lcom/inmobi/media/Ha;->a:Lcom/inmobi/media/Ha;

    invoke-virtual {p1, v1, v3}, Lcom/inmobi/media/Ha;->a(Landroid/content/Context;Landroid/content/Intent;)V

    return-object v2

    :cond_8
    const/16 p1, 0xa

    .line 9246
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 9248
    iget-object p2, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz p2, :cond_9

    iget-object v1, p0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/inmobi/media/B4;

    const-string v0, "Error while opening Embedded Browser"

    invoke-virtual {p2, v1, v0, p1}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 9249
    :cond_9
    sget-object p2, Lcom/inmobi/media/Q4;->a:Lcom/inmobi/media/Q4;

    const-string p2, "event"

    .line 9250
    invoke-static {p1, p2}, Lcom/inmobi/media/x4;->a(Ljava/lang/Exception;Ljava/lang/String;)Lcom/inmobi/media/J1;

    move-result-object p1

    .line 9251
    sget-object p2, Lcom/inmobi/media/Q4;->c:Lcom/inmobi/media/y5;

    invoke-virtual {p2, p1}, Lcom/inmobi/media/y5;->a(Lcom/inmobi/media/J1;)V

    const/16 p1, 0x9

    .line 9252
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/inmobi/media/W6;)Ljava/util/HashMap;
    .locals 9

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5407
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5408
    iget-boolean v1, p0, Lcom/inmobi/media/M6;->s:Z

    if-eqz v1, :cond_0

    return-object v0

    .line 5409
    :cond_0
    iget-object v1, p0, Lcom/inmobi/media/M6;->b:Lcom/inmobi/media/j7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "child"

    .line 5410
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5749
    instance-of v1, p1, Lcom/inmobi/media/b7;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "card_scrollable"

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/inmobi/media/b7;

    .line 5751
    iget-object v5, v1, Lcom/inmobi/media/W6;->b:Ljava/lang/String;

    .line 5752
    invoke-static {v4, v5, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v2, v1

    move-object v1, v0

    move-object v0, p0

    goto :goto_2

    .line 5753
    :cond_1
    iget-object p1, p1, Lcom/inmobi/media/W6;->r:Lcom/inmobi/media/W6;

    .line 5754
    instance-of v1, p1, Lcom/inmobi/media/b7;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/inmobi/media/b7;

    move-object v1, v0

    move-object v0, p0

    goto :goto_1

    :cond_2
    move-object p1, p0

    :goto_0
    move-object v1, v0

    move-object v0, p1

    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_5

    .line 5756
    iget-object v5, p1, Lcom/inmobi/media/W6;->b:Ljava/lang/String;

    .line 5757
    invoke-static {v4, v5, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v2, p1

    goto :goto_2

    .line 5758
    :cond_3
    iget-object p1, p1, Lcom/inmobi/media/W6;->r:Lcom/inmobi/media/W6;

    .line 5759
    instance-of v5, p1, Lcom/inmobi/media/b7;

    if-eqz v5, :cond_4

    check-cast p1, Lcom/inmobi/media/b7;

    goto :goto_1

    :cond_4
    move-object p1, v0

    move-object v0, v1

    goto :goto_0

    .line 5760
    :cond_5
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_6

    .line 5761
    iget-wide v7, v2, Lcom/inmobi/media/b7;->y:J

    cmp-long p1, v7, v5

    if-eqz p1, :cond_6

    move-wide v3, v7

    .line 5762
    :cond_6
    iget-object p1, v0, Lcom/inmobi/media/M6;->b:Lcom/inmobi/media/j7;

    .line 5763
    iget-object p1, p1, Lcom/inmobi/media/j7;->f:Lcom/inmobi/media/b7;

    if-eqz p1, :cond_7

    .line 5764
    iget-wide v5, p1, Lcom/inmobi/media/b7;->y:J

    .line 5765
    :cond_7
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v2, "$LTS"

    .line 5766
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5767
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v2, "$STS"

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5768
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v2, "$TS"

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5770
    iget-object p1, v0, Lcom/inmobi/media/M6;->b:Lcom/inmobi/media/j7;

    .line 5771
    iget-object p1, p1, Lcom/inmobi/media/j7;->u:Ljava/util/Map;

    if-nez p1, :cond_8

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 5772
    :cond_8
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v1
.end method

.method public final a()V
    .locals 8

    .line 6412
    iget-object v0, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    const-string v1, "TAG"

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/B4;

    const-string v3, "dismissCurrentViewContainer"

    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6413
    :cond_0
    iget-boolean v0, p0, Lcom/inmobi/media/M6;->s:Z

    if-eqz v0, :cond_1

    return-void

    .line 6414
    :cond_1
    :try_start_0
    invoke-static {p0}, Lcom/inmobi/media/M6;->c(Lcom/inmobi/media/M6;)Lcom/inmobi/media/M6;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 6415
    :cond_2
    invoke-virtual {v0}, Lcom/inmobi/media/M6;->r()V

    .line 6416
    sget-object v2, Lcom/inmobi/ads/rendering/InMobiAdActivity;->j:Landroid/util/SparseArray;

    const-string v2, "container"

    .line 6417
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6418
    sget-object v2, Lcom/inmobi/ads/rendering/InMobiAdActivity;->j:Landroid/util/SparseArray;

    .line 6419
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->remove(I)V

    .line 6420
    instance-of v2, v0, Lcom/inmobi/media/U7;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    .line 6421
    invoke-virtual {v0}, Lcom/inmobi/media/M6;->getVideoContainerView()Landroid/view/View;

    move-result-object v2

    instance-of v4, v2, Lcom/inmobi/media/g8;

    if-eqz v4, :cond_3

    check-cast v2, Lcom/inmobi/media/g8;

    goto :goto_0

    :cond_3
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_5

    .line 6423
    invoke-virtual {v2}, Lcom/inmobi/media/g8;->getVideoView()Lcom/inmobi/media/f8;

    move-result-object v2

    .line 6424
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    .line 6425
    instance-of v5, v4, Lcom/inmobi/media/W7;

    if-eqz v5, :cond_5

    .line 6429
    move-object v5, v4

    check-cast v5, Lcom/inmobi/media/W7;

    .line 6430
    iget-object v5, v5, Lcom/inmobi/media/W6;->t:Ljava/util/HashMap;

    const-string v6, "seekPosition"

    .line 6431
    invoke-virtual {v2}, Lcom/inmobi/media/f8;->getCurrentPosition()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "lastMediaVolume"

    .line 6432
    invoke-virtual {v2}, Lcom/inmobi/media/f8;->getVolume()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6435
    move-object v2, v4

    check-cast v2, Lcom/inmobi/media/W7;

    .line 6436
    iget-object v2, v2, Lcom/inmobi/media/W6;->w:Lcom/inmobi/media/W6;

    .line 6437
    instance-of v5, v2, Lcom/inmobi/media/W7;

    if-eqz v5, :cond_4

    .line 6438
    check-cast v2, Lcom/inmobi/media/W7;

    move-object v5, v4

    check-cast v5, Lcom/inmobi/media/W7;

    invoke-virtual {v2, v5}, Lcom/inmobi/media/W7;->a(Lcom/inmobi/media/W7;)V

    .line 6440
    :cond_4
    check-cast v4, Lcom/inmobi/media/W7;

    invoke-virtual {p0, v4}, Lcom/inmobi/media/M6;->a(Lcom/inmobi/media/W7;)V

    .line 6444
    :cond_5
    iget-object v0, v0, Lcom/inmobi/media/M6;->y:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :cond_6
    move-object v0, v3

    .line 6445
    :goto_1
    instance-of v2, v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    if-eqz v2, :cond_7

    .line 6446
    move-object v2, v0

    check-cast v2, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    const/4 v4, 0x1

    .line 6447
    iput-boolean v4, v2, Lcom/inmobi/ads/rendering/InMobiAdActivity;->e:Z

    .line 6448
    move-object v2, v0

    check-cast v2, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 6449
    iget v2, p0, Lcom/inmobi/media/M6;->x:I

    const/4 v4, -0x1

    if-eq v2, v4, :cond_7

    .line 6450
    check-cast v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 6451
    :cond_7
    iget-object v0, p0, Lcom/inmobi/media/M6;->u:Lcom/inmobi/media/M6;

    .line 6452
    instance-of v2, v0, Lcom/inmobi/media/M6;

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_a

    .line 6453
    iput-object v3, v0, Lcom/inmobi/media/M6;->B:Lcom/inmobi/media/M6;

    .line 6454
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lcom/inmobi/media/M6$$ExternalSyntheticLambda1;

    invoke-direct {v3, v0}, Lcom/inmobi/media/M6$$ExternalSyntheticLambda1;-><init>(Lcom/inmobi/media/M6;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 6462
    iget-object v2, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz v2, :cond_9

    iget-object v3, p0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    const-string v4, "Encountered unexpected error in handling exit action on video: "

    .line 6463
    invoke-static {v3, v1, v4}, Lcom/inmobi/media/A5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 6464
    invoke-static {v0, v1}, Lcom/inmobi/media/Cc;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    .line 7615
    check-cast v2, Lcom/inmobi/media/B4;

    invoke-virtual {v2, v3, v1}, Lcom/inmobi/media/B4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const/4 v1, 0x2

    const-string v2, "InMobi"

    const-string v3, "SDK encountered unexpected error in exiting video"

    .line 7616
    invoke-static {v1, v2, v3}, Lcom/inmobi/media/Z5;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 7617
    sget-object v1, Lcom/inmobi/media/Q4;->a:Lcom/inmobi/media/Q4;

    const-string v1, "event"

    .line 7618
    invoke-static {v0, v1}, Lcom/inmobi/media/x4;->a(Ljava/lang/Exception;Ljava/lang/String;)Lcom/inmobi/media/J1;

    move-result-object v0

    .line 7619
    sget-object v1, Lcom/inmobi/media/Q4;->c:Lcom/inmobi/media/y5;

    invoke-virtual {v1, v0}, Lcom/inmobi/media/y5;->a(Lcom/inmobi/media/J1;)V

    :cond_a
    :goto_3
    return-void
.end method

.method public final a(BLjava/util/Map;)V
    .locals 4

    .line 1104
    iget-boolean v0, p0, Lcom/inmobi/media/M6;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    const-string v1, "TAG"

    const/4 v2, 0x0

    if-ne p1, v0, :cond_4

    .line 1105
    iget-object p1, p0, Lcom/inmobi/media/M6;->b:Lcom/inmobi/media/j7;

    .line 1106
    iget-object p1, p1, Lcom/inmobi/media/j7;->f:Lcom/inmobi/media/b7;

    if-eqz p1, :cond_6

    .line 1107
    iget-object v0, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/B4;

    const-string v1, "reportAdLoad"

    invoke-virtual {v0, v3, v1}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1110
    :cond_3
    iget-object v0, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    .line 1111
    check-cast p2, Ljava/util/HashMap;

    const-string v1, "load"

    invoke-virtual {p1, v1, p2, v2, v0}, Lcom/inmobi/media/W6;->a(Ljava/lang/String;Ljava/util/HashMap;Lcom/inmobi/media/F6;Lcom/inmobi/media/A4;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    if-ne p1, v0, :cond_6

    .line 1112
    iget-object p1, p0, Lcom/inmobi/media/M6;->b:Lcom/inmobi/media/j7;

    .line 1113
    iget-object p1, p1, Lcom/inmobi/media/j7;->f:Lcom/inmobi/media/b7;

    if-eqz p1, :cond_6

    .line 1114
    iget-object v0, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/B4;

    const-string v1, "reportAdServed"

    invoke-virtual {v0, v3, v1}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1117
    :cond_5
    iget-object v0, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    .line 1118
    check-cast p2, Ljava/util/HashMap;

    const-string v1, "client_fill"

    invoke-virtual {p1, v1, p2, v2, v0}, Lcom/inmobi/media/W6;->a(Ljava/lang/String;Ljava/util/HashMap;Lcom/inmobi/media/F6;Lcom/inmobi/media/A4;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 1101
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/inmobi/media/M6;->w:Ljava/lang/ref/WeakReference;

    .line 1102
    invoke-static {p1, p0}, Lcom/inmobi/media/Ha;->a(Landroid/content/Context;Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public final a(Landroid/view/View;Lcom/inmobi/media/W6;)V
    .locals 10

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1119
    iget-boolean v0, p0, Lcom/inmobi/media/M6;->s:Z

    if-eqz v0, :cond_0

    return-void

    .line 1120
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/media/M6;->n()V

    .line 1121
    iget-object v0, p0, Lcom/inmobi/media/M6;->b:Lcom/inmobi/media/j7;

    invoke-virtual {p0, v0, p2}, Lcom/inmobi/media/M6;->b(Lcom/inmobi/media/j7;Lcom/inmobi/media/W6;)Lcom/inmobi/media/W6;

    move-result-object v0

    const-string v1, "TAG"

    if-eqz v0, :cond_1

    .line 1123
    invoke-virtual {p0, v0}, Lcom/inmobi/media/M6;->a(Lcom/inmobi/media/W6;)Ljava/util/HashMap;

    move-result-object v2

    .line 1124
    invoke-virtual {p0, v0, v2}, Lcom/inmobi/media/M6;->a(Lcom/inmobi/media/W6;Ljava/util/HashMap;)V

    .line 1127
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 1128
    invoke-virtual {p0, p2, v2}, Lcom/inmobi/media/M6;->a(Lcom/inmobi/media/W6;Ljava/util/HashMap;)V

    goto :goto_0

    .line 1131
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/B4;

    const-string v3, "Couldn\'t find an asset reference for this asset click URL"

    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/B4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1132
    :cond_2
    invoke-virtual {p0, p2}, Lcom/inmobi/media/M6;->a(Lcom/inmobi/media/W6;)Ljava/util/HashMap;

    move-result-object v0

    .line 1133
    invoke-virtual {p0, p2, v0}, Lcom/inmobi/media/M6;->a(Lcom/inmobi/media/W6;Ljava/util/HashMap;)V

    .line 1136
    :cond_3
    :goto_0
    invoke-static {p0}, Lcom/inmobi/media/M6;->c(Lcom/inmobi/media/M6;)Lcom/inmobi/media/M6;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    .line 1137
    :cond_4
    iget-object v2, p2, Lcom/inmobi/media/W6;->p:Ljava/lang/String;

    if-eqz v2, :cond_b

    .line 1138
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    if-gt v6, v3, :cond_a

    if-nez v7, :cond_5

    move v8, v6

    goto :goto_2

    :cond_5
    move v8, v3

    .line 1143
    :goto_2
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x20

    .line 1144
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v8

    if-gtz v8, :cond_6

    const/4 v8, 0x1

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    :goto_3
    if-nez v7, :cond_8

    if-nez v8, :cond_7

    const/4 v7, 0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_8
    if-nez v8, :cond_9

    goto :goto_4

    :cond_9
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    .line 1145
    :cond_a
    :goto_4
    invoke-static {v3, v4, v2, v6}, Lcom/inmobi/media/C6;->a(IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    .line 1792
    :goto_5
    invoke-static {v2}, Lcom/inmobi/media/c2;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 1793
    iget-object v0, v0, Lcom/inmobi/media/M6;->v:Lcom/inmobi/media/u0;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/inmobi/media/u0;->a()V

    .line 1795
    :cond_c
    iget-object v0, p0, Lcom/inmobi/media/M6;->b:Lcom/inmobi/media/j7;

    invoke-virtual {p0, v0, p2}, Lcom/inmobi/media/M6;->a(Lcom/inmobi/media/j7;Lcom/inmobi/media/W6;)Lcom/inmobi/media/W6;

    move-result-object v0

    if-eqz v0, :cond_e

    if-eqz p1, :cond_d

    .line 1800
    iget-object v1, v0, Lcom/inmobi/media/W6;->c:Ljava/lang/String;

    const-string v2, "VIDEO"

    .line 1801
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x5

    .line 1802
    iget-byte v2, v0, Lcom/inmobi/media/W6;->k:B

    if-ne v1, v2, :cond_d

    const/4 v1, 0x4

    .line 1803
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1804
    iput v1, p2, Lcom/inmobi/media/W6;->v:I

    .line 1805
    :cond_d
    invoke-virtual {p0, v0}, Lcom/inmobi/media/M6;->c(Lcom/inmobi/media/W6;)V

    goto :goto_6

    .line 1807
    :cond_e
    iget-object p1, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz p1, :cond_f

    iget-object p2, p0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/B4;

    const-string v0, "Couldn\'t find an asset reference for this asset action! Ignoring the asset action ..."

    invoke-virtual {p1, p2, v0}, Lcom/inmobi/media/B4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_6
    return-void
.end method

.method public final a(Lcom/inmobi/media/W6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v9, p3

    const-string v3, "asset"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "interactionMode"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "url"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7630
    iget-object v5, v1, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    const-string v10, "TAG"

    if-eqz v5, :cond_0

    iget-object v6, v1, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/inmobi/media/B4;

    const-string v7, "openUrl"

    invoke-virtual {v5, v6, v7}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v5, "EMBEDDED"

    .line 7631
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    const-string v7, "errorCode"

    const-string v8, "landingsCompleteFailed"

    const-string v11, "landingsCompleteSuccess"

    const-string v12, "trigger"

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-eqz v5, :cond_2

    .line 7632
    invoke-virtual {v1, v9, v2}, Lcom/inmobi/media/M6;->a(Ljava/lang/String;Lcom/inmobi/media/W6;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 7636
    iget-object v3, v2, Lcom/inmobi/media/W6;->p:Ljava/lang/String;

    .line 7637
    invoke-static {v3, v15}, Lcom/inmobi/media/B5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 7638
    invoke-static {v12, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 7641
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    new-array v4, v6, [Lkotlin/Pair;

    aput-object v3, v4, v14

    aput-object v0, v4, v13

    .line 7642
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 7643
    invoke-virtual {v1, v8, v0}, Lcom/inmobi/media/M6;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 7644
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    move-object v0, v15

    :goto_0
    if-nez v0, :cond_14

    .line 7657
    iget-object v0, v2, Lcom/inmobi/media/W6;->p:Ljava/lang/String;

    .line 7658
    invoke-static {v0, v15}, Lcom/inmobi/media/B5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7659
    invoke-static {v12, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    new-array v2, v13, [Lkotlin/Pair;

    aput-object v0, v2, v14

    .line 7660
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 7661
    invoke-virtual {v1, v11, v0}, Lcom/inmobi/media/M6;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_8

    :cond_2
    const-string v5, "INAPP"

    .line 7669
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 7670
    iget-object v0, v1, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_3

    iget-object v3, v1, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/B4;

    const-string v4, "openUrlInCCT"

    invoke-virtual {v0, v3, v4}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 7671
    :cond_3
    iget-object v0, v1, Lcom/inmobi/media/M6;->w:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/content/Context;

    if-nez v8, :cond_4

    goto/16 :goto_7

    .line 7675
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/inmobi/media/M6;->f()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_5

    .line 7676
    iget-object v0, v1, Lcom/inmobi/media/M6;->v:Lcom/inmobi/media/u0;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/inmobi/media/u0;->e()V

    .line 7678
    :cond_5
    invoke-static {v8}, Lcom/inmobi/media/O2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 7679
    :try_start_0
    iget-object v3, v1, Lcom/inmobi/media/M6;->r:Lcom/inmobi/commons/core/configs/AdConfig;

    .line 7680
    invoke-virtual {v3}, Lcom/inmobi/commons/core/configs/AdConfig;->isCCTEnabled()Z

    move-result v3

    if-eqz v0, :cond_a

    if-nez v3, :cond_6

    goto :goto_2

    .line 7686
    :cond_6
    new-instance v0, Lcom/inmobi/media/M1;

    iget-object v6, v1, Lcom/inmobi/media/M6;->P:Lcom/inmobi/media/E6;

    iget-object v7, v1, Lcom/inmobi/media/M6;->k:Lcom/inmobi/media/K6;

    const-string v16, "NATIVE"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object v3, v0

    move-object/from16 v4, p3

    move-object v5, v8

    move-object v14, v8

    move-object/from16 v8, v16

    :try_start_1
    invoke-direct/range {v3 .. v8}, Lcom/inmobi/media/M1;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/inmobi/media/I1;Lcom/inmobi/media/A9;Ljava/lang/String;)V

    .line 7687
    iget-object v3, v0, Lcom/inmobi/media/M1;->e:Lcom/inmobi/media/N2;

    iget-object v0, v0, Lcom/inmobi/media/M1;->f:Landroid/content/Context;

    .line 7688
    iget-object v4, v3, Lcom/inmobi/media/N2;->a:Landroidx/browser/customtabs/CustomTabsClient;

    if-nez v4, :cond_9

    if-nez v0, :cond_7

    goto :goto_1

    .line 7692
    :cond_7
    invoke-static {v0}, Lcom/inmobi/media/O2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_1

    .line 7694
    :cond_8
    new-instance v5, Lcom/inmobi/media/L2;

    invoke-direct {v5, v3}, Lcom/inmobi/media/L2;-><init>(Lcom/inmobi/media/N2;)V

    .line 7710
    iput-object v5, v3, Lcom/inmobi/media/N2;->b:Lcom/inmobi/media/L2;

    .line 7711
    invoke-static {v0, v4, v5}, Landroidx/browser/customtabs/CustomTabsClient;->bindCustomTabsService(Landroid/content/Context;Ljava/lang/String;Landroidx/browser/customtabs/CustomTabsServiceConnection;)Z

    :cond_9
    :goto_1
    const/4 v3, 0x1

    goto :goto_6

    :cond_a
    :goto_2
    move-object v14, v8

    .line 7712
    iget-object v0, v1, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_b

    iget-object v3, v1, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "ChromeCustomTab fallback to Embedded"

    check-cast v0, Lcom/inmobi/media/B4;

    invoke-virtual {v0, v3, v4}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 7714
    :cond_b
    :try_start_2
    invoke-virtual {v1, v9, v2}, Lcom/inmobi/media/M6;->a(Ljava/lang/String;Lcom/inmobi/media/W6;)Ljava/lang/Integer;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v3, 0x0

    goto :goto_6

    :catch_0
    move-exception v0

    move-object v4, v0

    const/4 v3, 0x0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v14, v8

    :goto_3
    move-object v4, v0

    const/4 v3, 0x1

    .line 7721
    :goto_4
    :try_start_3
    iget-object v0, v1, Lcom/inmobi/media/M6;->k:Lcom/inmobi/media/K6;

    const-string v5, "NATIVE"

    invoke-static {v14, v9, v0, v5}, Lcom/inmobi/media/a2;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/A9;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    :catch_3
    move-exception v0

    .line 7723
    iget-object v5, v1, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz v5, :cond_c

    iget-object v6, v1, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/inmobi/media/B4;

    const-string v7, "Exception occurred while opening External "

    invoke-virtual {v5, v6, v7, v0}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 7725
    :cond_c
    :goto_5
    iget-object v0, v1, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_d

    iget-object v5, v1, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/B4;

    const-string v6, "Fallback to External while opening cct"

    invoke-virtual {v0, v5, v6, v4}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_d
    :goto_6
    move v14, v3

    :goto_7
    if-eqz v14, :cond_14

    .line 7728
    iget-object v0, v2, Lcom/inmobi/media/W6;->p:Ljava/lang/String;

    .line 7729
    invoke-static {v0, v15}, Lcom/inmobi/media/B5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7730
    invoke-static {v12, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    new-array v2, v13, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    .line 7731
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Lcom/inmobi/media/M6;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_8

    .line 7732
    :cond_e
    iget-object v0, v2, Lcom/inmobi/media/W6;->q:Ljava/lang/String;

    .line 7733
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9104
    iget-object v3, v1, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz v3, :cond_f

    iget-object v4, v1, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/inmobi/media/B4;

    const-string v5, "openUrlUsingExternalBrowser"

    invoke-virtual {v3, v4, v5}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 9105
    :cond_f
    iget-object v3, v1, Lcom/inmobi/media/M6;->w:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_10

    goto :goto_8

    .line 9108
    :cond_10
    iget-object v3, v1, Lcom/inmobi/media/M6;->w:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    .line 9109
    iget-object v4, v1, Lcom/inmobi/media/M6;->k:Lcom/inmobi/media/K6;

    .line 9110
    invoke-static {v3, v9, v0, v4}, Lcom/inmobi/media/a2;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/K6;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    .line 9113
    invoke-static/range {p0 .. p0}, Lcom/inmobi/media/M6;->c(Lcom/inmobi/media/M6;)Lcom/inmobi/media/M6;

    move-result-object v4

    if-nez v4, :cond_11

    goto :goto_8

    .line 9114
    :cond_11
    iget-object v4, v4, Lcom/inmobi/media/M6;->v:Lcom/inmobi/media/u0;

    .line 9115
    iget-boolean v5, v1, Lcom/inmobi/media/M6;->C:Z

    if-nez v5, :cond_12

    if-eqz v4, :cond_12

    .line 9116
    invoke-virtual {v4}, Lcom/inmobi/media/u0;->g()V

    .line 9121
    :cond_12
    invoke-static {v9, v15}, Lcom/inmobi/media/B5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 9122
    invoke-static {v12, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    new-array v5, v13, [Lkotlin/Pair;

    const/4 v6, 0x0

    aput-object v4, v5, v6

    .line 9123
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v1, v11, v4}, Lcom/inmobi/media/M6;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 9128
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 9131
    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/M6;->a(Lcom/inmobi/media/W6;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v3, v1, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    const-string v4, "TRACKER_EVENT_TYPE_FALLBACK_URL"

    .line 9132
    invoke-virtual {v2, v4, v0, v15, v3}, Lcom/inmobi/media/W6;->a(Ljava/lang/String;Ljava/util/HashMap;Lcom/inmobi/media/F6;Lcom/inmobi/media/A4;)V

    goto :goto_8

    .line 9140
    :cond_13
    invoke-static {v9, v15}, Lcom/inmobi/media/B5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9141
    invoke-static {v12, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x6

    .line 9142
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    new-array v3, v6, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    aput-object v2, v3, v13

    .line 9143
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/inmobi/media/M6;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_14
    :goto_8
    return-void
.end method

.method public final a(Lcom/inmobi/media/W6;Ljava/util/HashMap;)V
    .locals 6

    .line 5381
    iget-object v0, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    const-string v1, "TAG"

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/B4;

    const-string v3, "Click impression record requested"

    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    .line 5382
    iget-byte v2, p1, Lcom/inmobi/media/W6;->l:B

    const-string v3, "reportAdClick"

    const-string v4, "click"

    const/4 v5, 0x0

    if-ne v0, v2, :cond_7

    .line 5383
    instance-of v0, p1, Lcom/inmobi/media/W7;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/W7;

    goto :goto_0

    :cond_1
    move-object v0, v5

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/inmobi/media/W7;->b()Lcom/inmobi/media/ic;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v5

    :goto_1
    if-eqz v0, :cond_3

    .line 5384
    check-cast v0, Lcom/inmobi/media/hc;

    .line 5385
    iget-object v0, v0, Lcom/inmobi/media/hc;->g:Lcom/inmobi/media/Yb;

    goto :goto_2

    :cond_3
    move-object v0, v5

    :goto_2
    if-eqz v0, :cond_4

    .line 5386
    iget-object v2, v0, Lcom/inmobi/media/Yb;->c:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v2, v5

    :goto_3
    if-eqz v2, :cond_5

    .line 5387
    iget-object v2, p1, Lcom/inmobi/media/W6;->p:Ljava/lang/String;

    if-eqz v2, :cond_5

    .line 5388
    iget-object p1, v0, Lcom/inmobi/media/Yb;->f:Ljava/util/ArrayList;

    .line 5389
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_9

    .line 5390
    invoke-virtual {v0, v4}, Lcom/inmobi/media/Yb;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 5393
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/P7;

    .line 5394
    iget-object v1, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    invoke-static {v0, p2, v5, v1}, Lcom/inmobi/media/W6;->a(Lcom/inmobi/media/P7;Ljava/util/HashMap;Lcom/inmobi/media/F6;Lcom/inmobi/media/A4;)V

    goto :goto_4

    .line 5395
    :cond_5
    iget-object v0, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/B4;

    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5399
    :cond_6
    iget-object v0, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    .line 5400
    invoke-virtual {p1, v4, p2, v5, v0}, Lcom/inmobi/media/W6;->a(Ljava/lang/String;Ljava/util/HashMap;Lcom/inmobi/media/F6;Lcom/inmobi/media/A4;)V

    goto :goto_5

    .line 5401
    :cond_7
    iget-object v0, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/B4;

    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5405
    :cond_8
    iget-object v0, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    .line 5406
    invoke-virtual {p1, v4, p2, v5, v0}, Lcom/inmobi/media/W6;->a(Ljava/lang/String;Ljava/util/HashMap;Lcom/inmobi/media/F6;Lcom/inmobi/media/A4;)V

    :cond_9
    :goto_5
    return-void
.end method

.method public final a(Lcom/inmobi/media/W6;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "asset"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5091
    iget-object v2, v0, Lcom/inmobi/media/M6;->b:Lcom/inmobi/media/j7;

    .line 5092
    iget-boolean v3, v2, Lcom/inmobi/media/j7;->r:Z

    if-eqz v3, :cond_18

    .line 5093
    iget-boolean v3, v0, Lcom/inmobi/media/M6;->s:Z

    if-eqz v3, :cond_0

    return-void

    .line 5094
    :cond_0
    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/M6;->b(Lcom/inmobi/media/j7;Lcom/inmobi/media/W6;)Lcom/inmobi/media/W6;

    move-result-object v2

    const-string v3, "TAG"

    if-eqz v2, :cond_17

    .line 5096
    invoke-virtual {v0, v2}, Lcom/inmobi/media/M6;->a(Lcom/inmobi/media/W6;)Ljava/util/HashMap;

    move-result-object v4

    .line 5097
    iget-object v1, v1, Lcom/inmobi/media/W6;->g:Ljava/lang/String;

    const-string v5, "<set-?>"

    .line 5098
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5282
    iput-object v1, v2, Lcom/inmobi/media/W6;->g:Ljava/lang/String;

    .line 5283
    iget-object v1, v2, Lcom/inmobi/media/W6;->p:Ljava/lang/String;

    const/4 v5, 0x0

    .line 5284
    invoke-static {v1, v5}, Lcom/inmobi/media/B5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "trigger"

    .line 5285
    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v8, 0x1

    new-array v9, v8, [Lkotlin/Pair;

    const/4 v10, 0x0

    aput-object v7, v9, v10

    .line 5286
    invoke-static {v9}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const-string v9, "clickStartCalled"

    invoke-virtual {v0, v9, v7}, Lcom/inmobi/media/M6;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 5292
    iget-object v7, v2, Lcom/inmobi/media/W6;->c:Ljava/lang/String;

    const-string v9, "VIDEO"

    .line 5293
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 5294
    iget-boolean v7, v2, Lcom/inmobi/media/W6;->f:Z

    if-nez v7, :cond_1

    goto/16 :goto_8

    .line 5295
    :cond_1
    iget-object v7, v0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz v7, :cond_2

    iget-object v9, v0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/inmobi/media/B4;

    const-string v11, "Asset interaction requested"

    invoke-virtual {v7, v9, v11}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5296
    :cond_2
    iget-object v7, v2, Lcom/inmobi/media/W6;->g:Ljava/lang/String;

    .line 5297
    iget-object v9, v0, Lcom/inmobi/media/M6;->o:Lcom/inmobi/media/kc;

    if-eqz v9, :cond_3

    const/4 v11, 0x4

    invoke-virtual {v9, v11}, Lcom/inmobi/media/kc;->a(B)V

    :cond_3
    const-string v9, "NO_ACTION"

    .line 5301
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v11, "landingsStartFailed"

    const-string v12, "errorCode"

    const/4 v13, 0x2

    if-eqz v9, :cond_4

    .line 5303
    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xa

    .line 5304
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    new-array v3, v13, [Lkotlin/Pair;

    aput-object v1, v3, v10

    aput-object v2, v3, v8

    .line 5305
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v11, v1}, Lcom/inmobi/media/M6;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_8

    .line 5306
    :cond_4
    iget-object v9, v2, Lcom/inmobi/media/W6;->p:Ljava/lang/String;

    .line 5307
    iget-byte v14, v2, Lcom/inmobi/media/W6;->l:B

    if-ne v13, v14, :cond_e

    const-string v14, "null cannot be cast to non-null type com.inmobi.ads.modelsv2.NativeVideoAsset"

    .line 5308
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v2

    check-cast v14, Lcom/inmobi/media/W7;

    invoke-virtual {v14}, Lcom/inmobi/media/W7;->b()Lcom/inmobi/media/ic;

    move-result-object v14

    if-eqz v14, :cond_5

    .line 5309
    check-cast v14, Lcom/inmobi/media/hc;

    .line 5310
    iget-object v14, v14, Lcom/inmobi/media/hc;->g:Lcom/inmobi/media/Yb;

    goto :goto_0

    :cond_5
    move-object v14, v5

    :goto_0
    if-eqz v14, :cond_6

    .line 5311
    iget-object v14, v14, Lcom/inmobi/media/Yb;->c:Ljava/lang/String;

    goto :goto_1

    :cond_6
    move-object v14, v5

    :goto_1
    if-eqz v14, :cond_d

    .line 5312
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v8

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_2
    if-gt v15, v5, :cond_c

    if-nez v16, :cond_7

    move v10, v15

    goto :goto_3

    :cond_7
    move v10, v5

    .line 5317
    :goto_3
    invoke-virtual {v14, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v13, 0x20

    .line 5318
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v10

    if-gtz v10, :cond_8

    const/4 v10, 0x1

    goto :goto_4

    :cond_8
    const/4 v10, 0x0

    :goto_4
    if-nez v16, :cond_a

    if-nez v10, :cond_9

    const/4 v10, 0x0

    const/4 v13, 0x2

    const/16 v16, 0x1

    goto :goto_2

    :cond_9
    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_a
    if-nez v10, :cond_b

    goto :goto_6

    :cond_b
    add-int/lit8 v5, v5, -0x1

    :goto_5
    const/4 v10, 0x0

    const/4 v13, 0x2

    goto :goto_2

    .line 5319
    :cond_c
    :goto_6
    invoke-static {v5, v8, v14, v15}, Lcom/inmobi/media/C6;->a(IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    .line 5320
    :cond_d
    invoke-static {v5}, Lcom/inmobi/media/c2;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    move-object v9, v14

    .line 5326
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/inmobi/media/M6;->d()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v9}, Lcom/inmobi/media/a2;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_11

    .line 5327
    iget-object v5, v0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz v5, :cond_f

    iget-object v10, v0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Invalid url:"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " will use fallback"

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    check-cast v5, Lcom/inmobi/media/B4;

    invoke-virtual {v5, v10, v9}, Lcom/inmobi/media/B4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5328
    :cond_f
    iget-object v9, v2, Lcom/inmobi/media/W6;->q:Ljava/lang/String;

    .line 5329
    invoke-virtual/range {p0 .. p0}, Lcom/inmobi/media/M6;->d()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v9}, Lcom/inmobi/media/a2;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_11

    .line 5330
    iget-object v2, v0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz v2, :cond_10

    iget-object v4, v0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    const-string v5, "Invalid fallback url:"

    .line 5331
    invoke-static {v4, v3, v5, v9}, Lcom/inmobi/media/z5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 5332
    check-cast v2, Lcom/inmobi/media/B4;

    invoke-virtual {v2, v4, v3}, Lcom/inmobi/media/B4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5334
    :cond_10
    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    .line 5335
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    aput-object v2, v3, v8

    .line 5336
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v11, v1}, Lcom/inmobi/media/M6;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_8

    .line 5345
    :cond_11
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9, v4}, Lcom/inmobi/media/K8;->a(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v3

    .line 5348
    iget-object v4, v0, Lcom/inmobi/media/M6;->h:Lcom/inmobi/media/A2;

    if-eqz v4, :cond_12

    .line 5349
    iget-object v5, v4, Lcom/inmobi/media/A2;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_12

    .line 5350
    iget-object v5, v4, Lcom/inmobi/media/A2;->d:Lcom/inmobi/media/E2;

    .line 5351
    iput v8, v5, Lcom/inmobi/media/E2;->g:I

    .line 5352
    iget-object v4, v4, Lcom/inmobi/media/A2;->c:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 5353
    :cond_12
    iget-boolean v4, v0, Lcom/inmobi/media/M6;->C:Z

    if-eqz v4, :cond_16

    if-nez p2, :cond_16

    .line 5354
    invoke-static/range {p0 .. p0}, Lcom/inmobi/media/M6;->c(Lcom/inmobi/media/M6;)Lcom/inmobi/media/M6;

    move-result-object v1

    if-nez v1, :cond_13

    goto :goto_8

    .line 5355
    :cond_13
    iget-object v1, v1, Lcom/inmobi/media/M6;->v:Lcom/inmobi/media/u0;

    if-eqz v1, :cond_15

    const-string v4, "INAPP"

    .line 5357
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    .line 5358
    invoke-static {v3}, Lcom/inmobi/media/a2;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14

    .line 5359
    invoke-virtual {v1}, Lcom/inmobi/media/u0;->e()V

    goto :goto_7

    .line 5361
    :cond_14
    invoke-virtual {v1}, Lcom/inmobi/media/u0;->g()V

    .line 5364
    :cond_15
    :goto_7
    iput-object v2, v0, Lcom/inmobi/media/M6;->D:Lcom/inmobi/media/W6;

    .line 5365
    iput-object v3, v0, Lcom/inmobi/media/M6;->E:Ljava/lang/String;

    goto :goto_8

    .line 5368
    :cond_16
    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-array v4, v8, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    .line 5369
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v4, "landingsStartSuccess"

    invoke-virtual {v0, v4, v1}, Lcom/inmobi/media/M6;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 5372
    invoke-virtual {v0, v2, v7, v3}, Lcom/inmobi/media/M6;->a(Lcom/inmobi/media/W6;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    .line 5373
    :cond_17
    iget-object v1, v0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz v1, :cond_18

    iget-object v2, v0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/inmobi/media/B4;

    const-string v3, "Couldn\'t find an asset reference for this asset click URL"

    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/B4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    :goto_8
    return-void
.end method

.method public final a(Lcom/inmobi/media/W7;)V
    .locals 6

    .line 5774
    invoke-virtual {p1}, Lcom/inmobi/media/W7;->b()Lcom/inmobi/media/ic;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/inmobi/media/hc;

    .line 5775
    iget-object v0, v0, Lcom/inmobi/media/hc;->g:Lcom/inmobi/media/Yb;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    .line 5776
    iget-boolean v2, v0, Lcom/inmobi/media/Yb;->g:Z

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    .line 5777
    iget-object v2, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    const-string v4, "TAG"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/inmobi/media/B4;

    const-string v4, "Invoking close end card trackers."

    invoke-virtual {v2, v3, v4}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v2, "closeEndCard"

    .line 5778
    invoke-virtual {v0, v2}, Lcom/inmobi/media/Yb;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    .line 6409
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/inmobi/media/P7;

    .line 6410
    invoke-virtual {p0, p1}, Lcom/inmobi/media/M6;->a(Lcom/inmobi/media/W6;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v5, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    invoke-static {v3, v4, v1, v5}, Lcom/inmobi/media/W6;->a(Lcom/inmobi/media/P7;Ljava/util/HashMap;Lcom/inmobi/media/F6;Lcom/inmobi/media/A4;)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 6411
    iput-boolean p1, v0, Lcom/inmobi/media/Yb;->g:Z

    :cond_3
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    const-string v0, "clickStartCalled"

    .line 5056
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5057
    iget-object v0, p0, Lcom/inmobi/media/M6;->i:Lcom/inmobi/media/L5;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 5058
    iput-wide v1, v0, Lcom/inmobi/media/L5;->h:J

    .line 5059
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/M6;->i:Lcom/inmobi/media/L5;

    if-eqz v0, :cond_2

    .line 5061
    iget-object v0, v0, Lcom/inmobi/media/L5;->b:Ljava/lang/String;

    const-string v1, "plType"

    .line 5062
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5063
    iget-object v0, p0, Lcom/inmobi/media/M6;->i:Lcom/inmobi/media/L5;

    .line 5064
    iget-wide v0, v0, Lcom/inmobi/media/L5;->a:J

    .line 5065
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "plId"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5066
    iget-object v0, p0, Lcom/inmobi/media/M6;->i:Lcom/inmobi/media/L5;

    .line 5067
    iget-object v0, v0, Lcom/inmobi/media/L5;->c:Ljava/lang/String;

    const-string v1, "adType"

    .line 5068
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5069
    iget-object v0, p0, Lcom/inmobi/media/M6;->i:Lcom/inmobi/media/L5;

    .line 5070
    iget-object v0, v0, Lcom/inmobi/media/L5;->d:Ljava/lang/String;

    const-string v1, "markupType"

    .line 5071
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5072
    iget-object v0, p0, Lcom/inmobi/media/M6;->i:Lcom/inmobi/media/L5;

    .line 5073
    iget-object v0, v0, Lcom/inmobi/media/L5;->e:Ljava/lang/String;

    const-string v1, "creativeType"

    .line 5074
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5075
    iget-object v0, p0, Lcom/inmobi/media/M6;->i:Lcom/inmobi/media/L5;

    .line 5076
    iget-object v0, v0, Lcom/inmobi/media/L5;->f:Ljava/lang/String;

    const-string v1, "metadataBlob"

    .line 5077
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5078
    iget-object v0, p0, Lcom/inmobi/media/M6;->i:Lcom/inmobi/media/L5;

    .line 5079
    iget-boolean v0, v0, Lcom/inmobi/media/L5;->g:Z

    .line 5080
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "isRewarded"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5081
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/inmobi/media/M6;->i:Lcom/inmobi/media/L5;

    .line 5082
    iget-wide v2, v2, Lcom/inmobi/media/L5;->h:J

    sub-long/2addr v0, v2

    .line 5083
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "latency"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5086
    :cond_2
    new-instance v0, Lcom/inmobi/media/M6$$ExternalSyntheticLambda4;

    invoke-direct {v0, p2, p1}, Lcom/inmobi/media/M6$$ExternalSyntheticLambda4;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/inmobi/media/Ha;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lcom/inmobi/media/j7;Lcom/inmobi/media/W6;)Lcom/inmobi/media/W6;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    iget-object v0, p2, Lcom/inmobi/media/W6;->p:Ljava/lang/String;

    .line 2
    iget-object v1, p2, Lcom/inmobi/media/W6;->q:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p2, p1, v0}, Lcom/inmobi/media/M6;->a(Lcom/inmobi/media/W6;Lcom/inmobi/media/j7;Ljava/lang/String;)Lcom/inmobi/media/W6;

    move-result-object v0

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0, p2, p1, v1}, Lcom/inmobi/media/M6;->a(Lcom/inmobi/media/W6;Lcom/inmobi/media/j7;Ljava/lang/String;)Lcom/inmobi/media/W6;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    .line 8
    iget-object p1, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    const-string v1, "TAG"

    const-string v2, "Referenced asset ("

    .line 9
    invoke-static {p2, v1, v2}, Lcom/inmobi/media/A5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 10
    iget-object v2, v0, Lcom/inmobi/media/W6;->b:Ljava/lang/String;

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lcom/inmobi/media/B4;

    invoke-virtual {p1, p2, v1}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method public b()V
    .locals 5

    .line 1063
    iget-object v0, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    const-string v1, "TAG"

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/B4;

    const-string v3, "destroyContainer"

    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1064
    :cond_0
    iget-boolean v0, p0, Lcom/inmobi/media/M6;->s:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 1067
    iput-boolean v0, p0, Lcom/inmobi/media/M6;->s:Z

    .line 1068
    iget-object v2, p0, Lcom/inmobi/media/M6;->h:Lcom/inmobi/media/A2;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/inmobi/media/A2;->b()V

    :cond_2
    const/4 v2, -0x1

    .line 1069
    iput v2, p0, Lcom/inmobi/media/M6;->x:I

    .line 1070
    iget-object v2, p0, Lcom/inmobi/media/M6;->B:Lcom/inmobi/media/M6;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/inmobi/media/M6;->a()V

    :cond_3
    const/4 v2, 0x0

    .line 1071
    iput-object v2, p0, Lcom/inmobi/media/M6;->v:Lcom/inmobi/media/u0;

    .line 1072
    invoke-virtual {p0}, Lcom/inmobi/media/M6;->h()Lcom/inmobi/media/x7;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 1073
    iget-object v4, v3, Lcom/inmobi/media/x7;->l:Lcom/inmobi/media/F0;

    .line 1074
    invoke-virtual {v4}, Lcom/inmobi/media/F0;->a()V

    .line 1075
    iput-boolean v0, v3, Lcom/inmobi/media/x7;->n:Z

    .line 1076
    iget-object v0, v3, Lcom/inmobi/media/x7;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 1077
    iput-object v2, v3, Lcom/inmobi/media/x7;->p:Lcom/inmobi/media/r7;

    .line 1078
    iget-object v0, v3, Lcom/inmobi/media/x7;->j:Lcom/inmobi/media/G7;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/inmobi/media/G7;->destroy()V

    .line 1079
    :cond_4
    iput-object v2, v3, Lcom/inmobi/media/x7;->j:Lcom/inmobi/media/G7;

    .line 1080
    :cond_5
    iput-object v2, p0, Lcom/inmobi/media/M6;->p:Lcom/inmobi/media/x7;

    .line 1081
    iget-object v0, p0, Lcom/inmobi/media/M6;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1082
    iget-object v0, p0, Lcom/inmobi/media/M6;->o:Lcom/inmobi/media/kc;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/inmobi/media/kc;->e()V

    .line 1083
    :cond_6
    iget-object v0, p0, Lcom/inmobi/media/M6;->o:Lcom/inmobi/media/kc;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/inmobi/media/kc;->a()V

    .line 1084
    :cond_7
    iget-object v0, p0, Lcom/inmobi/media/M6;->w:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 1085
    instance-of v3, v0, Landroid/app/Activity;

    if-eqz v3, :cond_8

    .line 1086
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1087
    :cond_8
    iget-object v0, p0, Lcom/inmobi/media/M6;->w:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 1088
    iget-object v0, p0, Lcom/inmobi/media/M6;->y:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 1089
    :cond_9
    iput-object v2, p0, Lcom/inmobi/media/M6;->G:Lcom/inmobi/media/S9;

    .line 1090
    iget-object v0, p0, Lcom/inmobi/media/M6;->I:Lcom/inmobi/media/M6;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/inmobi/media/M6;->b()V

    .line 1091
    :cond_a
    iput-object v2, p0, Lcom/inmobi/media/M6;->I:Lcom/inmobi/media/M6;

    .line 1092
    iget-object v0, p0, Lcom/inmobi/media/M6;->L:Lcom/inmobi/media/u;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    sget-object v0, Lcom/inmobi/media/u;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->remove(I)V

    const-string v2, "u"

    .line 1094
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 6

    .line 15
    iget-boolean p1, p0, Lcom/inmobi/media/M6;->q:Z

    if-nez p1, :cond_7

    .line 16
    iget-boolean p1, p0, Lcom/inmobi/media/M6;->s:Z

    if-eqz p1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/inmobi/media/M6;->q:Z

    .line 18
    iget-object p1, p0, Lcom/inmobi/media/M6;->h:Lcom/inmobi/media/A2;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/inmobi/media/A2;->a()V

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    const-string v0, "TAG"

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/B4;

    const-string v2, "A viewable impression is reported on ad view."

    invoke-virtual {p1, v1, v2}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :cond_2
    iget-object p1, p0, Lcom/inmobi/media/M6;->b:Lcom/inmobi/media/j7;

    .line 21
    iget-object p1, p1, Lcom/inmobi/media/j7;->f:Lcom/inmobi/media/b7;

    if-eqz p1, :cond_3

    .line 22
    invoke-virtual {p0, p1}, Lcom/inmobi/media/M6;->a(Lcom/inmobi/media/W6;)Ljava/util/HashMap;

    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/inmobi/media/M6;->N:Lcom/inmobi/media/F6;

    .line 24
    iget-object v3, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    const-string v4, "Impression"

    .line 25
    invoke-virtual {p1, v4, v1, v2, v3}, Lcom/inmobi/media/W6;->a(Ljava/lang/String;Ljava/util/HashMap;Lcom/inmobi/media/F6;Lcom/inmobi/media/A4;)V

    .line 32
    :cond_3
    invoke-virtual {p0}, Lcom/inmobi/media/M6;->n()V

    .line 33
    iget-object p1, p0, Lcom/inmobi/media/M6;->n:Ljava/util/ArrayList;

    .line 1006
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/W6;

    .line 1007
    invoke-virtual {p0, v1}, Lcom/inmobi/media/M6;->a(Lcom/inmobi/media/W6;)Ljava/util/HashMap;

    move-result-object v2

    .line 1008
    iget-object v3, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz v3, :cond_4

    iget-object v4, p0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/inmobi/media/B4;

    const-string v5, "Page-view impression record request"

    invoke-virtual {v3, v4, v5}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1009
    :cond_4
    iget-object v3, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    const/4 v4, 0x0

    const-string v5, "page_view"

    invoke-virtual {v1, v5, v2, v4, v3}, Lcom/inmobi/media/W6;->a(Ljava/lang/String;Ljava/util/HashMap;Lcom/inmobi/media/F6;Lcom/inmobi/media/A4;)V

    goto :goto_0

    .line 1010
    :cond_5
    iget-object p1, p0, Lcom/inmobi/media/M6;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 1011
    iget-object p1, p0, Lcom/inmobi/media/M6;->o:Lcom/inmobi/media/kc;

    if-eqz p1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/inmobi/media/kc;->a(B)V

    .line 1012
    :cond_6
    invoke-static {p0}, Lcom/inmobi/media/M6;->c(Lcom/inmobi/media/M6;)Lcom/inmobi/media/M6;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 1013
    iget-object p1, p1, Lcom/inmobi/media/M6;->v:Lcom/inmobi/media/u0;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/inmobi/media/u0;->f()V

    :cond_7
    :goto_1
    return-void
.end method

.method public final b(Lcom/inmobi/media/W6;)V
    .locals 6

    .line 1018
    iget-object v0, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    const-string v1, "TAG"

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/B4;

    const-string v3, "showEndCard"

    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1019
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/M6;->I:Lcom/inmobi/media/M6;

    if-eqz v0, :cond_9

    .line 1020
    invoke-virtual {p0}, Lcom/inmobi/media/M6;->g()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 1023
    :try_start_0
    invoke-virtual {p0}, Lcom/inmobi/media/M6;->g()Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_2

    .line 1025
    invoke-virtual {v0}, Lcom/inmobi/media/M6;->getViewableAd()Lcom/inmobi/media/kc;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v2, v5}, Lcom/inmobi/media/kc;->a(Landroid/view/View;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_6

    if-eqz v2, :cond_3

    .line 1028
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    const/4 v2, 0x1

    .line 1030
    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    .line 1031
    invoke-virtual {v0}, Lcom/inmobi/media/M6;->q()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1043
    instance-of v0, p1, Lcom/inmobi/media/W7;

    if-eqz v0, :cond_b

    .line 1044
    check-cast p1, Lcom/inmobi/media/W7;

    invoke-virtual {p1}, Lcom/inmobi/media/W7;->b()Lcom/inmobi/media/ic;

    move-result-object p1

    if-eqz p1, :cond_4

    check-cast p1, Lcom/inmobi/media/hc;

    .line 1045
    iget-object v4, p1, Lcom/inmobi/media/hc;->g:Lcom/inmobi/media/Yb;

    :cond_4
    if-nez v4, :cond_5

    goto :goto_2

    .line 1046
    :cond_5
    iput-boolean v2, v4, Lcom/inmobi/media/Yb;->g:Z

    goto :goto_2

    .line 1047
    :cond_6
    :try_start_1
    iget-object p1, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Could not inflate the end card. Closing the ad"

    check-cast p1, Lcom/inmobi/media/B4;

    invoke-virtual {p1, v0, v2}, Lcom/inmobi/media/B4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048
    :cond_7
    invoke-virtual {p0}, Lcom/inmobi/media/M6;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 1052
    iget-object v0, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/B4;

    const-string v1, "Failed to show end card Exception"

    invoke-virtual {v0, v2, v1, p1}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1053
    :cond_8
    invoke-virtual {p0}, Lcom/inmobi/media/M6;->a()V

    .line 1054
    sget-object v0, Lcom/inmobi/media/Q4;->a:Lcom/inmobi/media/Q4;

    const-string v0, "event"

    .line 1055
    invoke-static {p1, v0}, Lcom/inmobi/media/x4;->a(Ljava/lang/Exception;Ljava/lang/String;)Lcom/inmobi/media/J1;

    move-result-object p1

    .line 1056
    sget-object v0, Lcom/inmobi/media/Q4;->c:Lcom/inmobi/media/y5;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/y5;->a(Lcom/inmobi/media/J1;)V

    return-void

    .line 1057
    :cond_9
    iget-object p1, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/B4;

    const-string v1, "End card container is null; end card will not be shown"

    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/B4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const/4 p1, 0x2

    const-string v0, "InMobi"

    const-string v1, "Failed to show end card"

    .line 1058
    invoke-static {p1, v0, v1}, Lcom/inmobi/media/Z5;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 1059
    invoke-virtual {p0}, Lcom/inmobi/media/M6;->a()V

    :cond_b
    :goto_2
    return-void
.end method

.method public c(Lcom/inmobi/media/W6;)V
    .locals 10

    const-string v0, "Action 3 not valid for asset of type: "

    const-string v1, "asset"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    const-string v2, "TAG"

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/inmobi/media/B4;

    const-string v4, "triggerAssetAction"

    invoke-virtual {v1, v3, v4}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-byte v1, p1, Lcom/inmobi/media/W6;->k:B

    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    const/4 v3, 0x5

    if-ne v1, v3, :cond_2

    goto/16 :goto_4

    :cond_2
    const-string v3, "skipToInterActive"

    const-string v4, "window.imraid.broadcastEvent(\'skip\');"

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v1, v5, :cond_6

    .line 4
    iput-boolean v6, p0, Lcom/inmobi/media/M6;->z:Z

    .line 5
    iget-object v0, p0, Lcom/inmobi/media/M6;->G:Lcom/inmobi/media/S9;

    if-eqz v0, :cond_4

    if-eqz v0, :cond_4

    .line 6
    iget-object v1, v0, Lcom/inmobi/media/S9;->j:Lcom/inmobi/media/A4;

    if-eqz v1, :cond_3

    sget-object v5, Lcom/inmobi/media/S9;->O0:Ljava/lang/String;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/inmobi/media/B4;

    invoke-virtual {v1, v5, v3}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_3
    invoke-virtual {v0, v4}, Lcom/inmobi/media/S9;->b(Ljava/lang/String;)V

    .line 8
    :cond_4
    invoke-virtual {p0}, Lcom/inmobi/media/M6;->g()Landroid/view/View;

    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/inmobi/media/M6;->a(Landroid/view/View;)Lcom/inmobi/media/O7;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 10
    invoke-virtual {v0}, Lcom/inmobi/media/O7;->b()V

    .line 11
    :cond_5
    invoke-virtual {p0, p1}, Lcom/inmobi/media/M6;->b(Lcom/inmobi/media/W6;)V

    .line 12
    iget-object p1, p0, Lcom/inmobi/media/M6;->h:Lcom/inmobi/media/A2;

    if-eqz p1, :cond_23

    .line 13
    iget-object v0, p1, Lcom/inmobi/media/A2;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_23

    .line 14
    iget-object v0, p1, Lcom/inmobi/media/A2;->d:Lcom/inmobi/media/E2;

    .line 15
    iput v6, v0, Lcom/inmobi/media/E2;->h:I

    .line 16
    iget-object p1, p1, Lcom/inmobi/media/A2;->c:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_6
    const/4 v7, 0x3

    const-string v8, "event"

    const-string v9, "InMobi"

    if-ne v1, v7, :cond_16

    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/inmobi/media/M6;->G:Lcom/inmobi/media/S9;

    if-eqz v1, :cond_8

    .line 18
    iget-object v3, v1, Lcom/inmobi/media/S9;->j:Lcom/inmobi/media/A4;

    if-eqz v3, :cond_7

    sget-object v4, Lcom/inmobi/media/S9;->O0:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "replayToInterActive"

    check-cast v3, Lcom/inmobi/media/B4;

    invoke-virtual {v3, v4, v7}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v3, "window.imraid.broadcastEvent(\'replay\');"

    .line 19
    invoke-virtual {v1, v3}, Lcom/inmobi/media/S9;->b(Ljava/lang/String;)V

    .line 20
    :cond_8
    invoke-virtual {p0}, Lcom/inmobi/media/M6;->g()Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v7, v4, Landroid/view/ViewGroup;

    if-eqz v7, :cond_9

    check-cast v4, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_9
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_a

    .line 23
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    :cond_a
    iget-object v1, p0, Lcom/inmobi/media/M6;->u:Lcom/inmobi/media/M6;

    .line 25
    instance-of v4, v1, Lcom/inmobi/media/M6;

    if-eqz v4, :cond_b

    move-object v4, v1

    goto :goto_1

    :cond_b
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_c

    .line 26
    invoke-virtual {v4}, Lcom/inmobi/media/M6;->g()Landroid/view/View;

    move-result-object v4

    .line 27
    invoke-static {v4}, Lcom/inmobi/media/M6;->a(Landroid/view/View;)Lcom/inmobi/media/O7;

    move-result-object v4

    if-eqz v4, :cond_c

    .line 28
    invoke-virtual {v4}, Lcom/inmobi/media/O7;->e()V

    :cond_c
    const-string v4, "VIDEO"

    .line 30
    iget-object v7, p1, Lcom/inmobi/media/W6;->c:Ljava/lang/String;

    .line 31
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    .line 32
    iget-object v1, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz v1, :cond_d

    iget-object v3, p0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    iget-object p1, p1, Lcom/inmobi/media/W6;->c:Ljava/lang/String;

    .line 34
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast v1, Lcom/inmobi/media/B4;

    invoke-virtual {v1, v3, p1}, Lcom/inmobi/media/B4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void

    .line 37
    :cond_e
    instance-of p1, v1, Lcom/inmobi/media/U7;

    if-eqz p1, :cond_23

    .line 38
    check-cast v1, Lcom/inmobi/media/U7;

    invoke-virtual {v1}, Lcom/inmobi/media/U7;->getVideoContainerView()Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lcom/inmobi/media/g8;

    if-eqz v0, :cond_f

    check-cast p1, Lcom/inmobi/media/g8;

    goto :goto_2

    :cond_f
    move-object p1, v3

    :goto_2
    if-eqz p1, :cond_23

    .line 40
    invoke-virtual {p1}, Lcom/inmobi/media/g8;->getVideoView()Lcom/inmobi/media/f8;

    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/inmobi/media/W7;

    if-eqz v1, :cond_10

    move-object v3, v0

    check-cast v3, Lcom/inmobi/media/W7;

    :cond_10
    if-eqz v3, :cond_12

    .line 43
    invoke-virtual {v3}, Lcom/inmobi/media/W7;->a()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 44
    invoke-virtual {p1}, Lcom/inmobi/media/f8;->k()V

    goto :goto_3

    .line 46
    :cond_11
    invoke-virtual {p1}, Lcom/inmobi/media/f8;->c()V

    goto :goto_3

    .line 47
    :cond_12
    iget-byte v0, p0, Lcom/inmobi/media/M6;->a:B

    if-ne v6, v0, :cond_13

    .line 48
    invoke-virtual {p1}, Lcom/inmobi/media/f8;->k()V

    goto :goto_3

    .line 50
    :cond_13
    invoke-virtual {p1}, Lcom/inmobi/media/f8;->c()V

    :goto_3
    if-eqz v3, :cond_14

    .line 57
    invoke-virtual {p0, v3}, Lcom/inmobi/media/M6;->a(Lcom/inmobi/media/W7;)V

    .line 59
    :cond_14
    invoke-virtual {p1}, Lcom/inmobi/media/f8;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p1

    .line 63
    iget-object v0, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_15

    iget-object v1, p0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    const-string v3, "Encountered unexpected error in handling replay action on video: "

    .line 64
    invoke-static {v1, v2, v3}, Lcom/inmobi/media/A5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 65
    invoke-static {p1, v2}, Lcom/inmobi/media/Cc;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    .line 981
    check-cast v0, Lcom/inmobi/media/B4;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/B4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const-string v0, "SDK encountered unexpected error in replaying video"

    .line 983
    invoke-static {v5, v9, v0}, Lcom/inmobi/media/Z5;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 985
    sget-object v0, Lcom/inmobi/media/Q4;->a:Lcom/inmobi/media/Q4;

    .line 986
    invoke-static {p1, v8}, Lcom/inmobi/media/x4;->a(Ljava/lang/Exception;Ljava/lang/String;)Lcom/inmobi/media/J1;

    move-result-object p1

    .line 987
    sget-object v0, Lcom/inmobi/media/Q4;->c:Lcom/inmobi/media/y5;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/y5;->a(Lcom/inmobi/media/J1;)V

    goto/16 :goto_4

    :cond_16
    if-ne v1, v6, :cond_1a

    .line 988
    :try_start_1
    iget-object p1, p0, Lcom/inmobi/media/M6;->G:Lcom/inmobi/media/S9;

    if-eqz p1, :cond_18

    .line 989
    iget-object v0, p1, Lcom/inmobi/media/S9;->j:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_17

    sget-object v1, Lcom/inmobi/media/S9;->O0:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "closeToInterActive"

    check-cast v0, Lcom/inmobi/media/B4;

    invoke-virtual {v0, v1, v3}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const-string v0, "window.imraid.broadcastEvent(\'close\');"

    .line 990
    invoke-virtual {p1, v0}, Lcom/inmobi/media/S9;->b(Ljava/lang/String;)V

    .line 991
    :cond_18
    invoke-virtual {p0}, Lcom/inmobi/media/M6;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_4

    :catch_1
    move-exception p1

    .line 993
    iget-object v0, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_19

    iget-object v1, p0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    const-string v3, "Encountered unexpected error in handling exit action on video: "

    .line 994
    invoke-static {v1, v2, v3}, Lcom/inmobi/media/A5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 995
    invoke-static {p1, v2}, Lcom/inmobi/media/Cc;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    .line 1923
    check-cast v0, Lcom/inmobi/media/B4;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/B4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    const-string v0, "SDK encountered unexpected error in exiting video"

    .line 1924
    invoke-static {v5, v9, v0}, Lcom/inmobi/media/Z5;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 1925
    sget-object v0, Lcom/inmobi/media/Q4;->a:Lcom/inmobi/media/Q4;

    .line 1926
    invoke-static {p1, v8}, Lcom/inmobi/media/x4;->a(Ljava/lang/Exception;Ljava/lang/String;)Lcom/inmobi/media/J1;

    move-result-object p1

    .line 1927
    sget-object v0, Lcom/inmobi/media/Q4;->c:Lcom/inmobi/media/y5;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/y5;->a(Lcom/inmobi/media/J1;)V

    goto/16 :goto_4

    :cond_1a
    const/4 v0, 0x4

    if-ne v1, v0, :cond_1f

    .line 1928
    :try_start_2
    iget-byte p1, p0, Lcom/inmobi/media/M6;->a:B

    if-nez p1, :cond_23

    .line 1929
    iget-object p1, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz p1, :cond_1b

    iget-object v0, p0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "launchFullscreen"

    check-cast p1, Lcom/inmobi/media/B4;

    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1930
    :cond_1b
    invoke-static {p0}, Lcom/inmobi/media/M6;->c(Lcom/inmobi/media/M6;)Lcom/inmobi/media/M6;

    move-result-object p1

    if-nez p1, :cond_1c

    goto :goto_4

    .line 1931
    :cond_1c
    iget-object v0, p1, Lcom/inmobi/media/M6;->v:Lcom/inmobi/media/u0;

    if-eqz v0, :cond_1d

    .line 1932
    invoke-virtual {v0}, Lcom/inmobi/media/u0;->e()V

    .line 1933
    :cond_1d
    iget-object v0, p0, Lcom/inmobi/media/M6;->L:Lcom/inmobi/media/u;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    new-instance v3, Lcom/inmobi/media/G6;

    invoke-direct {v3, p0, p1}, Lcom/inmobi/media/G6;-><init>(Lcom/inmobi/media/M6;Lcom/inmobi/media/M6;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/inmobi/media/u;->a(ILcom/inmobi/media/k1;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception p1

    .line 1934
    iget-object v0, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_1e

    iget-object v1, p0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    const-string v3, "Encountered unexpected error in handling fullscreen action "

    .line 1935
    invoke-static {v1, v2, v3}, Lcom/inmobi/media/A5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 1936
    invoke-static {p1, v2}, Lcom/inmobi/media/Cc;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    .line 2875
    check-cast v0, Lcom/inmobi/media/B4;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/B4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    const-string v0, "SDK encountered unexpected error in launching fullscreen ad"

    .line 2876
    invoke-static {v5, v9, v0}, Lcom/inmobi/media/Z5;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 2877
    sget-object v0, Lcom/inmobi/media/Q4;->a:Lcom/inmobi/media/Q4;

    .line 2878
    invoke-static {p1, v8}, Lcom/inmobi/media/x4;->a(Ljava/lang/Exception;Ljava/lang/String;)Lcom/inmobi/media/J1;

    move-result-object p1

    .line 2879
    sget-object v0, Lcom/inmobi/media/Q4;->c:Lcom/inmobi/media/y5;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/y5;->a(Lcom/inmobi/media/J1;)V

    goto :goto_4

    .line 2880
    :cond_1f
    iput-boolean v6, p0, Lcom/inmobi/media/M6;->z:Z

    .line 2881
    iget-object v0, p0, Lcom/inmobi/media/M6;->G:Lcom/inmobi/media/S9;

    if-eqz v0, :cond_21

    if-eqz v0, :cond_21

    .line 2882
    iget-object v1, v0, Lcom/inmobi/media/S9;->j:Lcom/inmobi/media/A4;

    if-eqz v1, :cond_20

    sget-object v5, Lcom/inmobi/media/S9;->O0:Ljava/lang/String;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/inmobi/media/B4;

    invoke-virtual {v1, v5, v3}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883
    :cond_20
    invoke-virtual {v0, v4}, Lcom/inmobi/media/S9;->b(Ljava/lang/String;)V

    .line 2884
    :cond_21
    invoke-virtual {p0}, Lcom/inmobi/media/M6;->g()Landroid/view/View;

    move-result-object v0

    .line 2885
    invoke-static {v0}, Lcom/inmobi/media/M6;->a(Landroid/view/View;)Lcom/inmobi/media/O7;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 2886
    invoke-virtual {v0}, Lcom/inmobi/media/O7;->b()V

    .line 2887
    :cond_22
    invoke-virtual {p0, p1}, Lcom/inmobi/media/M6;->b(Lcom/inmobi/media/W6;)V

    :cond_23
    :goto_4
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/inmobi/media/M6;->s:Z

    return v0
.end method

.method public final d()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/M6;->f()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/M6;->w:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :goto_0
    return-object v0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/M6;->y:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final g()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/M6;->o:Lcom/inmobi/media/kc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/inmobi/media/kc;->b()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getAdConfig()Lcom/inmobi/commons/core/configs/AdConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/M6;->r:Lcom/inmobi/commons/core/configs/AdConfig;

    return-object v0
.end method

.method public final getAdType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/M6;->R:Ljava/lang/String;

    return-object v0
.end method

.method public getCreativeId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/M6;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final getDataModel()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/M6;->b:Lcom/inmobi/media/j7;

    return-object v0
.end method

.method public getFullScreenEventsListener()Lcom/inmobi/media/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/M6;->M:Lcom/inmobi/media/I6;

    return-object v0
.end method

.method public getImpressionId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/M6;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final getMarkupType()Ljava/lang/String;
    .locals 1

    const-string v0, "inmobiJson"

    return-object v0
.end method

.method public final getPlacementType()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/inmobi/media/M6;->a:B

    return v0
.end method

.method public getVideoContainerView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getViewableAd()Lcom/inmobi/media/kc;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/M6;->j()Landroid/content/Context;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/inmobi/media/M6;->o:Lcom/inmobi/media/kc;

    if-nez v1, :cond_8

    if-eqz v0, :cond_8

    .line 3
    iget-object v1, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    const-string v2, "TAG"

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/inmobi/media/B4;

    const-string v4, "fireLoadedAndServedBeacons"

    invoke-virtual {v1, v3, v4}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/inmobi/media/M6;->b:Lcom/inmobi/media/j7;

    .line 5
    iget-object v1, v1, Lcom/inmobi/media/j7;->f:Lcom/inmobi/media/b7;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {p0, v1}, Lcom/inmobi/media/M6;->a(Lcom/inmobi/media/W6;)Ljava/util/HashMap;

    move-result-object v1

    const/4 v3, 0x1

    .line 7
    invoke-virtual {p0, v3, v1}, Lcom/inmobi/media/M6;->a(BLjava/util/Map;)V

    const/4 v3, 0x2

    .line 8
    invoke-virtual {p0, v3, v1}, Lcom/inmobi/media/M6;->a(BLjava/util/Map;)V

    .line 9
    :cond_1
    new-instance v1, Lcom/inmobi/media/K4;

    .line 10
    new-instance v3, Lcom/inmobi/media/mc;

    iget-object v4, p0, Lcom/inmobi/media/M6;->G:Lcom/inmobi/media/S9;

    iget-object v5, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    invoke-direct {v3, p0, v4, v5}, Lcom/inmobi/media/mc;-><init>(Lcom/inmobi/media/M6;Lcom/inmobi/media/S9;Lcom/inmobi/media/A4;)V

    iget-object v4, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    .line 11
    invoke-direct {v1, v0, p0, v3, v4}, Lcom/inmobi/media/K4;-><init>(Landroid/content/Context;Lcom/inmobi/media/M6;Lcom/inmobi/media/mc;Lcom/inmobi/media/A4;)V

    iput-object v1, p0, Lcom/inmobi/media/M6;->o:Lcom/inmobi/media/kc;

    .line 13
    iget-object v0, p0, Lcom/inmobi/media/M6;->d:Ljava/util/Set;

    if-eqz v0, :cond_8

    .line 1192
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/Fb;

    .line 1193
    :try_start_0
    iget-byte v3, v1, Lcom/inmobi/media/Fb;->a:B

    const/4 v4, 0x3

    if-ne v3, v4, :cond_2

    .line 1194
    iget-object v3, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "OMID tracker"

    check-cast v3, Lcom/inmobi/media/B4;

    invoke-virtual {v3, v4, v5}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1195
    :cond_3
    iget-object v1, v1, Lcom/inmobi/media/Fb;->b:Ljava/util/HashMap;

    const-string v3, "omidAdSession"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lcom/inmobi/media/T8;

    if-eqz v3, :cond_4

    check-cast v1, Lcom/inmobi/media/T8;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    .line 1196
    :goto_1
    iget-object v3, p0, Lcom/inmobi/media/M6;->o:Lcom/inmobi/media/kc;

    if-eqz v1, :cond_6

    if-eqz v3, :cond_6

    .line 1198
    iget-byte v4, p0, Lcom/inmobi/media/M6;->J:B

    if-nez v4, :cond_5

    .line 1199
    new-instance v4, Lcom/inmobi/media/X8;

    iget-object v5, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    invoke-direct {v4, p0, v3, v1, v5}, Lcom/inmobi/media/X8;-><init>(Lcom/inmobi/media/r;Lcom/inmobi/media/kc;Lcom/inmobi/media/T8;Lcom/inmobi/media/A4;)V

    goto :goto_2

    .line 1201
    :cond_5
    new-instance v4, Lcom/inmobi/media/Y8;

    iget-object v5, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    invoke-direct {v4, p0, v3, v1, v5}, Lcom/inmobi/media/Y8;-><init>(Lcom/inmobi/media/r;Lcom/inmobi/media/kc;Lcom/inmobi/media/T8;Lcom/inmobi/media/A4;)V

    .line 1202
    :goto_2
    iput-object v4, p0, Lcom/inmobi/media/M6;->o:Lcom/inmobi/media/kc;

    goto :goto_0

    .line 1208
    :cond_6
    iget-object v1, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz v1, :cond_2

    iget-object v3, p0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "Did not find a OMID ad session; the OMID decorator will not be applied."

    check-cast v1, Lcom/inmobi/media/B4;

    invoke-virtual {v1, v3, v4}, Lcom/inmobi/media/B4;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 1212
    iget-object v3, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz v3, :cond_7

    iget-object v4, p0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    const-string v5, "Exception occurred while creating the Display viewable ad : "

    .line 1213
    invoke-static {v4, v2, v5}, Lcom/inmobi/media/A5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 1214
    invoke-static {v1, v5}, Lcom/inmobi/media/Cc;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    .line 1720
    check-cast v3, Lcom/inmobi/media/B4;

    invoke-virtual {v3, v4, v5}, Lcom/inmobi/media/B4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1721
    :cond_7
    sget-object v3, Lcom/inmobi/media/Q4;->a:Lcom/inmobi/media/Q4;

    const-string v3, "event"

    .line 1722
    invoke-static {v1, v3}, Lcom/inmobi/media/x4;->a(Ljava/lang/Exception;Ljava/lang/String;)Lcom/inmobi/media/J1;

    move-result-object v1

    .line 1723
    sget-object v3, Lcom/inmobi/media/Q4;->c:Lcom/inmobi/media/y5;

    invoke-virtual {v3, v1}, Lcom/inmobi/media/y5;->a(Lcom/inmobi/media/J1;)V

    goto/16 :goto_0

    .line 1724
    :cond_8
    iget-object v0, p0, Lcom/inmobi/media/M6;->o:Lcom/inmobi/media/kc;

    return-object v0
.end method

.method public final h()Lcom/inmobi/media/x7;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/M6;->o:Lcom/inmobi/media/kc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/inmobi/media/kc;->c()Lcom/inmobi/media/r7;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/inmobi/media/r7;

    if-eqz v2, :cond_1

    move-object v1, v0

    :cond_1
    if-eqz v1, :cond_2

    .line 2
    iget-object v0, v1, Lcom/inmobi/media/r7;->e:Lcom/inmobi/media/x7;

    .line 3
    iput-object v0, p0, Lcom/inmobi/media/M6;->p:Lcom/inmobi/media/x7;

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/inmobi/media/M6;->p:Lcom/inmobi/media/x7;

    return-object v0
.end method

.method public i()Lcom/inmobi/media/pc;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/M6;->S:Lcom/inmobi/media/H6;

    return-object v0
.end method

.method public final j()Landroid/content/Context;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/inmobi/media/M6;->a:B

    const/4 v1, 0x1

    if-eq v1, v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/inmobi/media/M6;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/M6;->w:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/inmobi/media/M6;->f()Landroid/app/Activity;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/inmobi/media/M6;->a:B

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/inmobi/media/M6;->f()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    const-string v2, "TAG"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/B4;

    const-string v2, "onPause"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/inmobi/media/M6;->t:Z

    .line 3
    invoke-virtual {p0}, Lcom/inmobi/media/M6;->g()Landroid/view/View;

    move-result-object v1

    .line 4
    invoke-static {v1}, Lcom/inmobi/media/M6;->a(Landroid/view/View;)Lcom/inmobi/media/O7;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Lcom/inmobi/media/O7;->b()V

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/inmobi/media/M6;->h()Lcom/inmobi/media/x7;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, v1, Lcom/inmobi/media/x7;->l:Lcom/inmobi/media/F0;

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v1}, Lcom/inmobi/media/F0;->b()V

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/inmobi/media/M6;->d()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 10
    iget-object v2, p0, Lcom/inmobi/media/M6;->o:Lcom/inmobi/media/kc;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1, v0}, Lcom/inmobi/media/kc;->a(Landroid/content/Context;B)V

    :cond_3
    return-void
.end method

.method public final m()V
    .locals 23

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    const-string v3, "TAG"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/inmobi/media/B4;

    const-string v3, "prepareFullscreenContainer"

    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_0
    iget-object v1, v0, Lcom/inmobi/media/M6;->b:Lcom/inmobi/media/j7;

    .line 3
    instance-of v2, v1, Lcom/inmobi/media/j7;

    if-eqz v2, :cond_6

    .line 4
    iget-object v2, v1, Lcom/inmobi/media/j7;->g:Lorg/json/JSONArray;

    if-eqz v2, :cond_6

    .line 5
    invoke-static {v2}, Lcom/inmobi/media/c2;->a(Lorg/json/JSONArray;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    .line 6
    :cond_1
    invoke-virtual {v1}, Lcom/inmobi/media/j7;->e()Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_2

    return-void

    .line 7
    :cond_2
    iget-byte v5, v0, Lcom/inmobi/media/M6;->a:B

    if-nez v5, :cond_3

    const/4 v2, 0x1

    const/4 v8, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    const/4 v8, 0x0

    .line 8
    :goto_0
    new-instance v12, Lcom/inmobi/media/j7;

    .line 10
    iget-object v9, v0, Lcom/inmobi/media/M6;->r:Lcom/inmobi/commons/core/configs/AdConfig;

    .line 11
    iget-object v10, v0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    move-object v4, v12

    move-object v7, v1

    .line 12
    invoke-direct/range {v4 .. v10}, Lcom/inmobi/media/j7;-><init>(ILorg/json/JSONObject;Lcom/inmobi/media/j7;ZLcom/inmobi/commons/core/configs/AdConfig;Lcom/inmobi/media/A4;)V

    .line 13
    iget-boolean v2, v1, Lcom/inmobi/media/j7;->d:Z

    .line 14
    iput-boolean v2, v12, Lcom/inmobi/media/j7;->d:Z

    .line 15
    iget-boolean v2, v1, Lcom/inmobi/media/j7;->r:Z

    .line 16
    iput-boolean v2, v12, Lcom/inmobi/media/j7;->r:Z

    .line 17
    iget-object v2, v0, Lcom/inmobi/media/M6;->w:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/content/Context;

    .line 18
    invoke-virtual {v12}, Lcom/inmobi/media/j7;->f()Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v10, :cond_6

    const/4 v11, 0x0

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/inmobi/media/M6;->getImpressionId()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lcom/inmobi/media/M6;->d:Ljava/util/Set;

    .line 22
    iget-object v15, v0, Lcom/inmobi/media/M6;->r:Lcom/inmobi/commons/core/configs/AdConfig;

    .line 23
    iget-wide v2, v0, Lcom/inmobi/media/M6;->e:J

    iget-boolean v4, v0, Lcom/inmobi/media/M6;->f:Z

    invoke-virtual/range {p0 .. p0}, Lcom/inmobi/media/M6;->getCreativeId()Ljava/lang/String;

    move-result-object v5

    const/16 v20, 0x0

    iget-object v6, v0, Lcom/inmobi/media/M6;->i:Lcom/inmobi/media/L5;

    iget-object v7, v0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    const-string v8, "context"

    .line 24
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "dataModel"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "adImpressionId"

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "adConfig"

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "creativeId"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    invoke-virtual {v12}, Lcom/inmobi/media/j7;->c()Ljava/util/ArrayList;

    move-result-object v8

    const-string v9, "VIDEO"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 157
    new-instance v8, Lcom/inmobi/media/U7;

    move-object v9, v8

    move-wide/from16 v16, v2

    move/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    invoke-direct/range {v9 .. v22}, Lcom/inmobi/media/U7;-><init>(Landroid/content/Context;BLcom/inmobi/media/j7;Ljava/lang/String;Ljava/util/Set;Lcom/inmobi/commons/core/configs/AdConfig;JZLjava/lang/String;Lcom/inmobi/media/A2;Lcom/inmobi/media/L5;Lcom/inmobi/media/A4;)V

    goto :goto_1

    .line 161
    :cond_4
    new-instance v8, Lcom/inmobi/media/M6;

    const/4 v11, 0x0

    const/16 v20, 0x0

    move-object v9, v8

    move-wide/from16 v16, v2

    move/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    invoke-direct/range {v9 .. v22}, Lcom/inmobi/media/M6;-><init>(Landroid/content/Context;BLcom/inmobi/media/j7;Ljava/lang/String;Ljava/util/Set;Lcom/inmobi/commons/core/configs/AdConfig;JZLjava/lang/String;Lcom/inmobi/media/A2;Lcom/inmobi/media/L5;Lcom/inmobi/media/A4;)V

    .line 162
    :goto_1
    iput-object v8, v0, Lcom/inmobi/media/M6;->B:Lcom/inmobi/media/M6;

    .line 163
    iput-object v0, v8, Lcom/inmobi/media/M6;->u:Lcom/inmobi/media/M6;

    .line 164
    iget-object v2, v0, Lcom/inmobi/media/M6;->v:Lcom/inmobi/media/u0;

    if-eqz v2, :cond_5

    .line 165
    iput-object v2, v8, Lcom/inmobi/media/M6;->v:Lcom/inmobi/media/u0;

    .line 166
    :cond_5
    iget-boolean v1, v1, Lcom/inmobi/media/j7;->d:Z

    if-eqz v1, :cond_6

    .line 167
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/inmobi/media/M6$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0}, Lcom/inmobi/media/M6$$ExternalSyntheticLambda2;-><init>(Lcom/inmobi/media/M6;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    :goto_2
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    const-string v1, "TAG"

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/B4;

    const-string v3, "reportFirstPageRendered"

    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/M6;->b:Lcom/inmobi/media/j7;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/inmobi/media/j7;->b(I)Lcom/inmobi/media/b7;

    move-result-object v0

    .line 3
    iget-object v3, p0, Lcom/inmobi/media/M6;->m:Ljava/util/HashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    if-eqz v0, :cond_4

    .line 4
    iget-boolean v3, p0, Lcom/inmobi/media/M6;->s:Z

    if-eqz v3, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v3, p0, Lcom/inmobi/media/M6;->m:Ljava/util/HashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 7
    iput-wide v2, v0, Lcom/inmobi/media/b7;->y:J

    .line 8
    iget-boolean v2, p0, Lcom/inmobi/media/M6;->q:Z

    if-eqz v2, :cond_3

    .line 9
    invoke-virtual {p0, v0}, Lcom/inmobi/media/M6;->a(Lcom/inmobi/media/W6;)Ljava/util/HashMap;

    move-result-object v2

    .line 10
    iget-object v3, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/inmobi/media/B4;

    const-string v1, "Page-view impression record request"

    invoke-virtual {v3, v4, v1}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_2
    iget-object v1, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    const/4 v3, 0x0

    const-string v4, "page_view"

    invoke-virtual {v0, v4, v2, v3, v1}, Lcom/inmobi/media/W6;->a(Ljava/lang/String;Ljava/util/HashMap;Lcom/inmobi/media/F6;Lcom/inmobi/media/A4;)V

    goto :goto_0

    .line 12
    :cond_3
    iget-object v1, p0, Lcom/inmobi/media/M6;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    const-string v2, "TAG"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/B4;

    const-string v2, "onActivityDestroyed"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/M6;->o:Lcom/inmobi/media/kc;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lcom/inmobi/media/kc;->a(Landroid/content/Context;B)V

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/inmobi/media/M6;->h:Lcom/inmobi/media/A2;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/inmobi/media/A2;->b()V

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/inmobi/media/M6;->w:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    .line 5
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_3

    .line 6
    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_3
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outState"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/M6;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2
    iget-object p1, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    const-string v1, "TAG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/inmobi/media/B4;

    const-string v1, "onResume"

    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/inmobi/media/M6;->t:Z

    .line 4
    invoke-virtual {p0}, Lcom/inmobi/media/M6;->g()Landroid/view/View;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/inmobi/media/M6;->a(Landroid/view/View;)Lcom/inmobi/media/O7;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/inmobi/media/O7;->c()V

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/inmobi/media/M6;->q()V

    .line 8
    invoke-virtual {p0}, Lcom/inmobi/media/M6;->d()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v1, p0, Lcom/inmobi/media/M6;->o:Lcom/inmobi/media/kc;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0, p1}, Lcom/inmobi/media/kc;->a(Landroid/content/Context;B)V

    :cond_2
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/M6;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/inmobi/media/M6;->l()V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/inmobi/media/M6$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/inmobi/media/M6$$ExternalSyntheticLambda3;-><init>(Lcom/inmobi/media/M6;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/M6;->h()Lcom/inmobi/media/x7;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/inmobi/media/x7;->l:Lcom/inmobi/media/F0;

    if-eqz v0, :cond_0

    .line 3
    iget-boolean v1, v0, Lcom/inmobi/media/F0;->c:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/inmobi/media/F0;->c:Z

    .line 5
    iget-object v1, v0, Lcom/inmobi/media/F0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/inmobi/media/F0;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/M6;->j:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/inmobi/media/M6;->l:Ljava/lang/String;

    const-string v2, "TAG"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/inmobi/media/B4;

    const-string v2, "unlockRewards"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/media/M6;->o()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/inmobi/media/M6;->z:Z

    .line 4
    iget-object v0, p0, Lcom/inmobi/media/M6;->b:Lcom/inmobi/media/j7;

    .line 5
    instance-of v1, v0, Lcom/inmobi/media/j7;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    .line 6
    iget-object v0, v0, Lcom/inmobi/media/j7;->i:Ljava/util/HashMap;

    if-eqz v0, :cond_5

    .line 7
    iget-object v1, p0, Lcom/inmobi/media/M6;->v:Lcom/inmobi/media/u0;

    if-eqz v1, :cond_5

    const-string v2, "rewards"

    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1760
    iget-object v2, v1, Lcom/inmobi/media/u0;->a:Lcom/inmobi/media/w0;

    .line 1761
    iget-object v2, v2, Lcom/inmobi/media/w0;->j:Lcom/inmobi/media/A4;

    if-eqz v2, :cond_2

    .line 1762
    invoke-static {}, Lcom/inmobi/media/w0;->e()Ljava/lang/String;

    move-result-object v3

    const-string v4, "<get-TAG>(...)"

    .line 1763
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/inmobi/media/B4;

    const-string v4, "onAdRewardsUnlocked"

    invoke-virtual {v2, v3, v4}, Lcom/inmobi/media/B4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1764
    :cond_2
    iget-object v2, v1, Lcom/inmobi/media/u0;->a:Lcom/inmobi/media/w0;

    invoke-virtual {v2}, Lcom/inmobi/media/w0;->Z()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    .line 1767
    :cond_3
    iget-object v2, v1, Lcom/inmobi/media/u0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/k0;

    if-eqz v2, :cond_4

    .line 1769
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v1}, Lcom/inmobi/media/k0;->b(Ljava/util/Map;)V

    goto :goto_1

    .line 1771
    :cond_4
    iget-object v0, v1, Lcom/inmobi/media/u0;->a:Lcom/inmobi/media/w0;

    .line 1772
    iget-object v0, v0, Lcom/inmobi/media/w0;->j:Lcom/inmobi/media/A4;

    if-eqz v0, :cond_5

    .line 1773
    check-cast v0, Lcom/inmobi/media/B4;

    const-string v1, "InMobi"

    const-string v2, "Listener was garbage collected.Unable to give callback"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/B4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final setFullScreenActivityContext(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/inmobi/media/M6;->y:Ljava/lang/ref/WeakReference;

    return-void
.end method
