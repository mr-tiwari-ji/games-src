.class public final Lcom/snapchat/kit/sdk/core/metrics/skate/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/SharedPreferences;

.field private final b:Ljava/util/Random;


# direct methods
.method constructor <init>(Landroid/content/SharedPreferences;Ljava/util/Random;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/d;->a:Landroid/content/SharedPreferences;

    .line 57
    iput-object p2, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/d;->b:Ljava/util/Random;

    .line 58
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/core/metrics/skate/d;->f()V

    return-void
.end method

.method private e()F
    .locals 3

    .line 111
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/d;->b:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    .line 117
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/d;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "com.snapchat.kit.sdk.core.metrics.skate.deviceSampleValue"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return v0
.end method

.method private f()V
    .locals 9

    .line 130
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "com.snapchat.kit.sdk.SnapLogin"

    const-string v2, "LOGIN"

    .line 131
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "com.snapchat.kit.sdk.Bitmoji"

    const-string v2, "BITMOJI"

    .line 132
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "com.snapchat.kit.sdk.SnapCreative"

    const-string v2, "CREATIVE"

    .line 133
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "com.snapchat.kit.sdk.SnapStoryKit"

    const-string v2, "STORY"

    .line 134
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 138
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 140
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 142
    :try_start_0
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 143
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 144
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v6, "getVersion"

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Class;

    .line 146
    invoke-virtual {v5, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/4 v6, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    .line 147
    invoke-virtual {v5, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 148
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    :try_start_2
    const-string v5, "0.0.0"

    .line 151
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    nop

    goto :goto_0

    .line 158
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1126
    iget-object v2, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/d;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "com.snapchat.kit.sdk.core.metrics.skate.SkateStore.kitVersions"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, ","

    .line 161
    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    .line 2122
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/d;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "com.snapchat.kit.sdk.core.metrics.skate.SkateStore.kitVariants"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method final a()Lcom/snapchat/kit/sdk/core/models/Skate;
    .locals 13

    const/4 v0, 0x0

    .line 66
    :try_start_0
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/d;->a:Landroid/content/SharedPreferences;

    const-string v2, "com.snapchat.kit.sdk.core.metrics.skate.SkateStore.skateDay"

    const-wide/16 v3, -0x1

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    .line 67
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/d;->a:Landroid/content/SharedPreferences;

    const-string v2, "com.snapchat.kit.sdk.core.metrics.skate.SkateStore.skateMonth"

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    .line 68
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/d;->a:Landroid/content/SharedPreferences;

    const-string v2, "com.snapchat.kit.sdk.core.metrics.skate.SkateStore.skateYear"

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    .line 69
    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/d;->a:Landroid/content/SharedPreferences;

    const-string v2, "com.snapchat.kit.sdk.core.metrics.skate.SkateStore.skateCount"

    const/4 v3, -0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v2, 0x1

    cmp-long v4, v6, v2

    if-ltz v4, :cond_1

    const-wide/16 v4, 0x1f

    cmp-long v12, v6, v4

    if-gtz v12, :cond_1

    cmp-long v4, v8, v2

    if-ltz v4, :cond_1

    const-wide/16 v2, 0xc

    cmp-long v4, v8, v2

    if-gtz v4, :cond_1

    const-wide/16 v2, 0x7e4

    cmp-long v4, v10, v2

    if-ltz v4, :cond_1

    if-gtz v1, :cond_0

    goto :goto_0

    .line 78
    :cond_0
    new-instance v0, Lcom/snapchat/kit/sdk/core/models/Skate;

    new-instance v2, Lcom/snapchat/kit/sdk/core/models/SkateDate;

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Lcom/snapchat/kit/sdk/core/models/SkateDate;-><init>(JJJ)V

    invoke-direct {v0, v2, v1}, Lcom/snapchat/kit/sdk/core/models/Skate;-><init>(Lcom/snapchat/kit/sdk/core/models/SkateDate;I)V

    :catch_0
    :cond_1
    :goto_0
    return-object v0
.end method

.method final a(Lcom/snapchat/kit/sdk/core/models/Skate;)V
    .locals 4

    .line 82
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/d;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p1, Lcom/snapchat/kit/sdk/core/models/Skate;->mDate:Lcom/snapchat/kit/sdk/core/models/SkateDate;

    iget-wide v1, v1, Lcom/snapchat/kit/sdk/core/models/SkateDate;->mDay:J

    const-string v3, "com.snapchat.kit.sdk.core.metrics.skate.SkateStore.skateDay"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p1, Lcom/snapchat/kit/sdk/core/models/Skate;->mDate:Lcom/snapchat/kit/sdk/core/models/SkateDate;

    iget-wide v1, v1, Lcom/snapchat/kit/sdk/core/models/SkateDate;->mMonth:J

    const-string v3, "com.snapchat.kit.sdk.core.metrics.skate.SkateStore.skateMonth"

    .line 83
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p1, Lcom/snapchat/kit/sdk/core/models/Skate;->mDate:Lcom/snapchat/kit/sdk/core/models/SkateDate;

    iget-wide v1, v1, Lcom/snapchat/kit/sdk/core/models/SkateDate;->mYear:J

    const-string v3, "com.snapchat.kit.sdk.core.metrics.skate.SkateStore.skateYear"

    .line 84
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 85
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/models/Skate;->getCount()I

    move-result p1

    const-string v1, "com.snapchat.kit.sdk.core.metrics.skate.SkateStore.skateCount"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 86
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method final b()Ljava/lang/String;
    .locals 3

    .line 91
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/d;->a:Landroid/content/SharedPreferences;

    const-string v1, "com.snapchat.kit.sdk.core.metrics.skate.SkateStore.kitVariants"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method final c()Ljava/lang/String;
    .locals 3

    .line 96
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/d;->a:Landroid/content/SharedPreferences;

    const-string v1, "com.snapchat.kit.sdk.core.metrics.skate.SkateStore.kitVersions"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method final d()D
    .locals 3

    .line 100
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/d;->a:Landroid/content/SharedPreferences;

    const-string v1, "com.snapchat.kit.sdk.core.metrics.skate.deviceSampleValue"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 101
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/core/metrics/skate/d;->e()F

    move-result v0

    :goto_0
    float-to-double v0, v0

    return-wide v0

    .line 104
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/skate/d;->a:Landroid/content/SharedPreferences;

    const v2, 0x3f7fff58    # 0.99999f

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    float-to-double v0, v0

    return-wide v0

    .line 106
    :catch_0
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/core/metrics/skate/d;->e()F

    move-result v0

    goto :goto_0
.end method
