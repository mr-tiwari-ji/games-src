.class public final Lcom/mbridge/msdk/newreward/function/g/b;
.super Ljava/lang/Object;
.source "HandlerReportMessage.java"


# instance fields
.field a:Landroid/os/Handler;

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/mbridge/msdk/newreward/a/e;

.field private d:Lcom/mbridge/msdk/newreward/function/command/c;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/a/e;Lcom/mbridge/msdk/newreward/function/command/c;)V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/function/g/b;->b:Ljava/lang/ref/WeakReference;

    .line 37
    iput-object p2, p0, Lcom/mbridge/msdk/newreward/function/g/b;->c:Lcom/mbridge/msdk/newreward/a/e;

    .line 38
    iput-object p3, p0, Lcom/mbridge/msdk/newreward/function/g/b;->d:Lcom/mbridge/msdk/newreward/function/command/c;

    const-string p1, "HandlerReportMessage"

    if-eqz p2, :cond_1

    .line 41
    invoke-virtual {p2}, Lcom/mbridge/msdk/newreward/a/e;->a()Landroid/os/HandlerThread;

    move-result-object p3

    if-nez p3, :cond_0

    .line 42
    new-instance p3, Landroid/os/HandlerThread;

    invoke-direct {p3, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {p2, p3}, Lcom/mbridge/msdk/newreward/a/e;->a(Landroid/os/HandlerThread;)V

    .line 44
    invoke-virtual {p3}, Landroid/os/HandlerThread;->start()V

    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2}, Lcom/mbridge/msdk/newreward/a/e;->a()Landroid/os/HandlerThread;

    move-result-object p3

    goto :goto_0

    .line 50
    :cond_1
    new-instance p3, Landroid/os/HandlerThread;

    invoke-direct {p3, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-virtual {p3}, Landroid/os/HandlerThread;->start()V

    .line 53
    :goto_0
    new-instance p1, Landroid/os/Handler;

    invoke-virtual {p3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/g/b;->a:Landroid/os/Handler;

    return-void
.end method

.method private a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Map;
    .locals 16

    move-object/from16 v0, p3

    const-string v1, "\u53c2\u6570\uff0c\u7b2c"

    const-string v2, "ioc\u4e0a\u62a5\u53c2\u6570\u4e3a\uff1a\u7b2c"

    const-string v3, "HandlerReportMessage"

    .line 191
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 193
    :try_start_0
    array-length v5, v0

    new-array v6, v5, [Ljava/lang/Class;

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v5, :cond_1

    .line 195
    aget-object v9, v0, v8

    instance-of v9, v9, Ljava/lang/Integer;

    if-eqz v9, :cond_0

    .line 196
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v6, v8

    goto :goto_1

    .line 198
    :cond_0
    aget-object v9, v0, v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    aput-object v9, v6, v8

    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 201
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object/from16 v8, p2

    .line 202
    invoke-virtual {v5, v8, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 203
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v6

    const/4 v8, 0x0

    .line 204
    :goto_2
    array-length v9, v6

    if-ge v8, v9, :cond_4

    const/4 v9, 0x0

    .line 205
    :goto_3
    aget-object v10, v6, v8

    array-length v10, v10

    if-ge v9, v10, :cond_3

    .line 206
    aget-object v10, v6, v8

    aget-object v10, v10, v9

    instance-of v10, v10, Lcom/mbridge/msdk/newreward/function/command/retention/BridgeParameter;

    if-eqz v10, :cond_2

    .line 207
    aget-object v10, v6, v8

    aget-object v10, v10, v9

    check-cast v10, Lcom/mbridge/msdk/newreward/function/command/retention/BridgeParameter;

    invoke-interface {v10}, Lcom/mbridge/msdk/newreward/function/command/retention/BridgeParameter;->key()Ljava/lang/String;

    move-result-object v10

    .line 208
    aget-object v11, v0, v8

    .line 209
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v13, v8, 0x1

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v9, 0x1

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "\u4e2a\u6ce8\u89e3,Annotation.parametersKey="

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ", methodName->"

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v12}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, "\u4e2a\u6ce8\u89e3,Parameter.value="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v12}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    invoke-interface {v4, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    return-object v4

    :catch_0
    move-exception v0

    .line 217
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method static synthetic a(Lcom/mbridge/msdk/newreward/function/g/b;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 2072
    iget-object v4, v1, Lcom/mbridge/msdk/newreward/function/g/b;->d:Lcom/mbridge/msdk/newreward/function/command/c;

    if-nez v4, :cond_0

    goto/16 :goto_4

    .line 2074
    :cond_0
    const-class v4, Lcom/mbridge/msdk/newreward/function/command/retention/ReportAnnotation$MethodInfo;

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_4

    .line 2077
    :cond_1
    instance-of v4, v0, Ljava/lang/Boolean;

    if-eqz v4, :cond_2

    .line 2078
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_4

    .line 2084
    :cond_2
    const-class v0, Lcom/mbridge/msdk/newreward/function/command/retention/ReportAnnotation$MethodInfo;

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/mbridge/msdk/newreward/function/command/retention/ReportAnnotation$MethodInfo;

    if-eqz v0, :cond_c

    .line 2086
    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/function/command/retention/ReportAnnotation$MethodInfo;->key()Ljava/lang/String;

    move-result-object v4

    .line 2087
    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/function/command/retention/ReportAnnotation$MethodInfo;->reportType()Ljava/lang/String;

    move-result-object v5

    .line 2089
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    const/4 v7, -0x1

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    const-string v9, "3"

    const-string v10, "1"

    const/4 v12, 0x0

    const/4 v13, 0x1

    packed-switch v8, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    const/4 v7, 0x2

    goto :goto_0

    :pswitch_1
    const-string v8, "2"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    const/4 v7, 0x1

    goto :goto_0

    :pswitch_2
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    const/4 v7, 0x0

    :goto_0
    const-string v8, "metrics_data"

    const/4 v14, 0x6

    const-string v15, ",BuildType-->"

    const-string v6, "\u5f00\u59cb\u4e0a\u62a5\uff0c\u65b9\u6cd5\u540d\uff1a"

    const-string v5, "ReportReceiver"

    const-string v16, "metrics_report_key"

    const/16 v17, 0x3

    const-string v18, "adapter_model"

    const-string v11, "HandlerReportMessage"

    packed-switch v7, :pswitch_data_1

    goto/16 :goto_4

    .line 2124
    :pswitch_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2125
    aget-object v2, v3, v12

    check-cast v2, Ljava/lang/String;

    const-string v4, "onCreate"

    .line 2126
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v2, "2000129"

    :cond_6
    const-string v4, "onDestroy"

    .line 2129
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v2, "2000151"

    .line 2134
    :cond_7
    :try_start_0
    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/function/command/retention/ReportAnnotation$MethodInfo;->isParameter()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 2135
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/function/g/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 2136
    array-length v0, v3

    if-le v0, v13, :cond_8

    .line 2137
    aget-object v0, v3, v13

    .line 2138
    instance-of v3, v0, Lcom/mbridge/msdk/foundation/same/report/d/e;

    if-eqz v3, :cond_8

    .line 2139
    check-cast v0, Lcom/mbridge/msdk/foundation/same/report/d/e;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/same/report/d/e;->a()Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 2144
    sget-boolean v3, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v3, :cond_8

    .line 2145
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_8
    const/4 v6, 0x0

    .line 2148
    :goto_1
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/function/g/b;->d:Lcom/mbridge/msdk/newreward/function/command/c;

    new-array v3, v14, [Ljava/lang/Object;

    aput-object v18, v3, v12

    iget-object v1, v1, Lcom/mbridge/msdk/newreward/function/g/b;->c:Lcom/mbridge/msdk/newreward/a/e;

    aput-object v1, v3, v13

    const/4 v1, 0x2

    aput-object v8, v3, v1

    aput-object v6, v3, v17

    const/4 v1, 0x4

    aput-object v16, v3, v1

    const/4 v1, 0x5

    aput-object v2, v3, v1

    invoke-virtual {v0, v3}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lcom/mbridge/msdk/newreward/function/command/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 2104
    :pswitch_4
    :try_start_1
    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/function/command/retention/ReportAnnotation$MethodInfo;->className()Ljava/lang/String;

    move-result-object v2

    .line 2105
    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/function/command/retention/ReportAnnotation$MethodInfo;->methodName()Ljava/lang/String;

    move-result-object v0

    .line 2106
    iget-object v3, v1, Lcom/mbridge/msdk/newreward/function/g/b;->c:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/a/e;->c()Lcom/mbridge/msdk/newreward/function/g/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/g/c;->a()[Lcom/mbridge/msdk/newreward/function/g/d;

    move-result-object v3

    .line 2107
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    if-eqz v3, :cond_c

    array-length v4, v3

    if-nez v4, :cond_9

    goto/16 :goto_4

    .line 2109
    :cond_9
    array-length v4, v3

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v4, :cond_c

    aget-object v7, v3, v6

    .line 2110
    invoke-virtual {v7}, Lcom/mbridge/msdk/newreward/function/g/d;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v7}, Lcom/mbridge/msdk/newreward/function/g/d;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    .line 2111
    invoke-virtual {v7}, Lcom/mbridge/msdk/newreward/function/g/d;->c()Ljava/lang/String;

    move-result-object v7

    .line 2112
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_a

    .line 2113
    iget-object v8, v1, Lcom/mbridge/msdk/newreward/function/g/b;->d:Lcom/mbridge/msdk/newreward/function/command/c;

    const/4 v9, 0x4

    new-array v10, v9, [Ljava/lang/Object;

    aput-object v18, v10, v12

    iget-object v9, v1, Lcom/mbridge/msdk/newreward/function/g/b;->c:Lcom/mbridge/msdk/newreward/a/e;

    aput-object v9, v10, v13

    const/4 v9, 0x2

    aput-object v16, v10, v9

    aput-object v7, v10, v17

    invoke-virtual {v8, v10}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v8, v7, v5}, Lcom/mbridge/msdk/newreward/function/command/c;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 2120
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 2091
    :pswitch_5
    invoke-interface {v0}, Lcom/mbridge/msdk/newreward/function/command/retention/ReportAnnotation$MethodInfo;->isParameter()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2092
    iget-object v7, v1, Lcom/mbridge/msdk/newreward/function/g/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_b

    .line 2093
    iget-object v7, v1, Lcom/mbridge/msdk/newreward/function/g/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v1, v7, v9, v3}, Lcom/mbridge/msdk/newreward/function/g/b;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    .line 2095
    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", isParameter-->"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2096
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/function/g/b;->d:Lcom/mbridge/msdk/newreward/function/command/c;

    new-array v2, v14, [Ljava/lang/Object;

    aput-object v18, v2, v12

    iget-object v1, v1, Lcom/mbridge/msdk/newreward/function/g/b;->c:Lcom/mbridge/msdk/newreward/a/e;

    aput-object v1, v2, v13

    const/4 v1, 0x2

    aput-object v8, v2, v1

    aput-object v3, v2, v17

    const/4 v1, 0x4

    aput-object v16, v2, v1

    const/4 v1, 0x5

    aput-object v4, v2, v1

    invoke-virtual {v0, v2}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lcom/mbridge/msdk/newreward/function/command/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 4

    .line 56
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/g/b;->a:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    .line 57
    :cond_0
    new-instance v1, Lcom/mbridge/msdk/newreward/function/g/b$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/mbridge/msdk/newreward/function/g/b$1;-><init>(Lcom/mbridge/msdk/newreward/function/g/b;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1163
    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/g/b;->c:Lcom/mbridge/msdk/newreward/a/e;

    if-eqz v0, :cond_3

    .line 1164
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->D()Lcom/mbridge/msdk/newreward/function/e/a;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/g/b;->c:Lcom/mbridge/msdk/newreward/a/e;

    .line 1165
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->D()Lcom/mbridge/msdk/newreward/function/e/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/e/a;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/g/b;->c:Lcom/mbridge/msdk/newreward/a/e;

    .line 1166
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->D()Lcom/mbridge/msdk/newreward/function/e/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/e/a;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 1169
    :cond_1
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/g/b;->c:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->D()Lcom/mbridge/msdk/newreward/function/e/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/e/a;->a()Ljava/util/List;

    move-result-object v0

    .line 1170
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    .line 1171
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    if-eqz v0, :cond_3

    .line 1173
    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->isActiveOm()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1174
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/g/b;->d:Lcom/mbridge/msdk/newreward/function/command/c;

    const/16 v2, 0xa

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "adapter_model"

    aput-object v3, v2, v1

    const/4 v1, 0x1

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/function/g/b;->c:Lcom/mbridge/msdk/newreward/a/e;

    aput-object v3, v2, v1

    const/4 v1, 0x2

    const-string v3, "methodName"

    aput-object v3, v2, v1

    const/4 v1, 0x3

    aput-object p2, v2, v1

    const/4 p2, 0x4

    const-string v1, "methodRep"

    aput-object v1, v2, p2

    const/4 p2, 0x5

    aput-object p1, v2, p2

    const/4 p1, 0x6

    const-string p2, "args"

    aput-object p2, v2, p1

    const/4 p1, 0x7

    aput-object p3, v2, p1

    const/16 p1, 0x8

    const-string p2, "target"

    aput-object p2, v2, p1

    const/16 p1, 0x9

    iget-object p2, p0, Lcom/mbridge/msdk/newreward/function/g/b;->b:Ljava/lang/ref/WeakReference;

    if-nez p2, :cond_2

    const/4 p2, 0x0

    goto :goto_0

    .line 1179
    :cond_2
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    :goto_0
    aput-object p2, v2, p1

    .line 1174
    invoke-virtual {v0, v2}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "OMSDKReceiver"

    invoke-virtual {v0, p1, p2}, Lcom/mbridge/msdk/newreward/function/command/c;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 1184
    sget-boolean p2, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz p2, :cond_3

    .line 1185
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_1
    return-void
.end method
