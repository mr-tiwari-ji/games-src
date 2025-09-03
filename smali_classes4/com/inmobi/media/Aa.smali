.class public final Lcom/inmobi/media/Aa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lcom/inmobi/media/Ba;

.field public c:Lcom/inmobi/media/c9;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/inmobi/media/S9;)V
    .locals 1

    const-string v0, "activityRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "safeAreaListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/inmobi/media/Aa;->a:Ljava/lang/ref/WeakReference;

    .line 3
    iput-object p2, p0, Lcom/inmobi/media/Aa;->b:Lcom/inmobi/media/Ba;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/Aa;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "windowInsets"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/inmobi/media/Aa;->b:Lcom/inmobi/media/Ba;

    check-cast p1, Lcom/inmobi/media/S9;

    const-string v0, "Hidden"

    .line 4
    iget-object p1, p1, Lcom/inmobi/media/S9;->p:Ljava/lang/String;

    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    return-object p2

    .line 6
    :cond_0
    invoke-static {p2}, Lcom/inmobi/media/ba;->a(Landroid/view/WindowInsets;)Lorg/json/JSONObject;

    move-result-object p1

    .line 8
    invoke-static {}, Lcom/inmobi/media/k3;->f()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lcom/inmobi/media/k3;->a(Landroid/view/WindowInsets;)I

    move-result v0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/inmobi/media/Aa;->b:Lcom/inmobi/media/Ba;

    check-cast v1, Lcom/inmobi/media/S9;

    invoke-virtual {v1, v0}, Lcom/inmobi/media/S9;->setNavBarTypeByInsets(I)V

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/Aa;->a(Lorg/json/JSONObject;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p2
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 4743
    iget-object v0, p0, Lcom/inmobi/media/Aa;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4744
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x14

    if-lt v1, v2, :cond_0

    const/4 v1, 0x0

    .line 4745
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 4746
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/Aa;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/inmobi/media/Aa$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/inmobi/media/Aa$$ExternalSyntheticLambda0;-><init>(Lcom/inmobi/media/Aa;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public final a(Lorg/json/JSONObject;I)V
    .locals 6

    .line 13
    invoke-static {}, Lcom/inmobi/media/k3;->g()B

    move-result v0

    invoke-static {v0}, Lcom/inmobi/media/d9;->a(B)Lcom/inmobi/media/c9;

    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/inmobi/media/Aa;->b:Lcom/inmobi/media/Ba;

    check-cast v1, Lcom/inmobi/media/S9;

    .line 15
    iget-object v1, v1, Lcom/inmobi/media/S9;->G0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    if-nez v1, :cond_0

    .line 17
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 18
    :cond_0
    invoke-static {v0}, Lcom/inmobi/media/d9;->a(Lcom/inmobi/media/c9;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "area"

    if-nez v2, :cond_1

    .line 22
    invoke-static {v0}, Lcom/inmobi/media/d9;->a(Lcom/inmobi/media/c9;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    iget-object p1, p0, Lcom/inmobi/media/Aa;->b:Lcom/inmobi/media/Ba;

    check-cast p1, Lcom/inmobi/media/S9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 2359
    iget-object p1, p1, Lcom/inmobi/media/S9;->G0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2360
    iget-object p1, p0, Lcom/inmobi/media/Aa;->b:Lcom/inmobi/media/Ba;

    check-cast p1, Lcom/inmobi/media/S9;

    invoke-virtual {p1}, Lcom/inmobi/media/S9;->getAllSafeArea()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lcom/inmobi/media/k3;->a(Ljava/util/Map;)V

    goto :goto_0

    .line 2361
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2362
    invoke-static {v2, p1}, Lcom/inmobi/media/l5;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 2365
    invoke-static {v0}, Lcom/inmobi/media/d9;->a(Lcom/inmobi/media/c9;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2366
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2367
    iget-object p1, p0, Lcom/inmobi/media/Aa;->b:Lcom/inmobi/media/Ba;

    check-cast p1, Lcom/inmobi/media/S9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2368
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 4702
    iget-object p1, p1, Lcom/inmobi/media/S9;->G0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4703
    iget-object p1, p0, Lcom/inmobi/media/Aa;->b:Lcom/inmobi/media/Ba;

    check-cast p1, Lcom/inmobi/media/S9;

    invoke-virtual {p1}, Lcom/inmobi/media/S9;->getAllSafeArea()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lcom/inmobi/media/k3;->a(Ljava/util/Map;)V

    .line 4704
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/inmobi/media/Aa;->c:Lcom/inmobi/media/c9;

    if-eq p1, v0, :cond_c

    .line 4705
    iput-object v0, p0, Lcom/inmobi/media/Aa;->c:Lcom/inmobi/media/c9;

    .line 4706
    iget-object p1, p0, Lcom/inmobi/media/Aa;->b:Lcom/inmobi/media/Ba;

    check-cast p1, Lcom/inmobi/media/S9;

    invoke-virtual {p1}, Lcom/inmobi/media/S9;->getNavBarType()Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    .line 4707
    iget-object v1, p0, Lcom/inmobi/media/Aa;->b:Lcom/inmobi/media/Ba;

    check-cast v1, Lcom/inmobi/media/S9;

    .line 4708
    iget-object v1, v1, Lcom/inmobi/media/S9;->G0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4709
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    if-eqz p1, :cond_3

    .line 4710
    invoke-static {v0}, Lcom/inmobi/media/d9;->a(Lcom/inmobi/media/c9;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, p2

    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const-string v1, "top"

    .line 4712
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "right"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    .line 4715
    :cond_5
    iget-object v1, p0, Lcom/inmobi/media/Aa;->b:Lcom/inmobi/media/Ba;

    check-cast v1, Lcom/inmobi/media/S9;

    invoke-virtual {v1, p1}, Lcom/inmobi/media/S9;->setCloseAssetArea(Lorg/json/JSONObject;)V

    .line 4716
    iget-object p1, p0, Lcom/inmobi/media/Aa;->b:Lcom/inmobi/media/Ba;

    check-cast p1, Lcom/inmobi/media/S9;

    .line 4717
    new-instance v1, Lcom/inmobi/media/b2;

    .line 4719
    iget-boolean v2, p1, Lcom/inmobi/media/S9;->C:Z

    xor-int/lit8 v2, v2, 0x1

    .line 4720
    iget-boolean v3, p1, Lcom/inmobi/media/S9;->F:Z

    xor-int/lit8 v3, v3, 0x1

    .line 4721
    iget-object v4, p1, Lcom/inmobi/media/S9;->j:Lcom/inmobi/media/A4;

    .line 4722
    invoke-direct {v1, p1, v2, v3, v4}, Lcom/inmobi/media/b2;-><init>(Lcom/inmobi/media/S9;ZZLcom/inmobi/media/A4;)V

    .line 4723
    invoke-virtual {v1}, Lcom/inmobi/media/b2;->c()V

    .line 4724
    invoke-virtual {v1}, Lcom/inmobi/media/b2;->d()V

    .line 4725
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/inmobi/media/Aa;->b:Lcom/inmobi/media/Ba;

    check-cast p1, Lcom/inmobi/media/S9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "orientation"

    .line 4726
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4727
    iget-object v2, p1, Lcom/inmobi/media/S9;->j:Lcom/inmobi/media/A4;

    if-eqz v2, :cond_7

    sget-object v3, Lcom/inmobi/media/S9;->O0:Ljava/lang/String;

    const-string v4, "TAG"

    const-string v5, "fireOnSafeAreaChanged "

    .line 4728
    invoke-static {p1, v3, v4, v5}, Lcom/inmobi/media/G9;->a(Lcom/inmobi/media/S9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 4729
    check-cast v2, Lcom/inmobi/media/B4;

    invoke-virtual {v2, v3, v4}, Lcom/inmobi/media/B4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 4730
    :cond_7
    iget-object v2, p1, Lcom/inmobi/media/S9;->E0:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    iget-object v2, p1, Lcom/inmobi/media/S9;->F0:Ljava/lang/Integer;

    if-eqz v2, :cond_c

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 4731
    iget-object v3, p1, Lcom/inmobi/media/S9;->G0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    if-eqz v2, :cond_9

    invoke-static {v0}, Lcom/inmobi/media/d9;->a(Lcom/inmobi/media/c9;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_4

    :cond_9
    move-object v2, p2

    :goto_4
    if-nez v2, :cond_a

    goto :goto_6

    .line 4733
    :cond_a
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/inmobi/media/d9;->a(Lcom/inmobi/media/c9;)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    nop

    :goto_5
    if-nez p2, :cond_b

    goto :goto_6

    .line 4737
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "window.imraid.broadcastEvent(\'onSafeAreaChange\', "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/inmobi/media/S9;->b(Ljava/lang/String;)V

    :cond_c
    :goto_6
    return-void
.end method
