.class public Lcom/mbridge/msdk/newreward/function/command/retention/ReportProcess;
.super Ljava/lang/Object;
.source "ReportProcess.java"


# static fields
.field static adapterModel:Lcom/mbridge/msdk/newreward/a/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init(Lcom/mbridge/msdk/newreward/a/e;)V
    .locals 0

    .line 15
    sput-object p0, Lcom/mbridge/msdk/newreward/function/command/retention/ReportProcess;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    return-void
.end method

.method public static reportProcessAtThisTime(Ljava/lang/Object;)V
    .locals 4

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    .line 21
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    .line 22
    const-class v3, Lcom/mbridge/msdk/newreward/function/command/retention/ReportAnnotation$MethodInfo;

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    .line 24
    :cond_0
    const-class v3, Lcom/mbridge/msdk/newreward/function/command/retention/ReportAnnotation$MethodInfo;

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lcom/mbridge/msdk/newreward/function/command/retention/ReportAnnotation$MethodInfo;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
