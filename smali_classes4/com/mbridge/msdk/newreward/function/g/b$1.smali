.class final Lcom/mbridge/msdk/newreward/function/g/b$1;
.super Ljava/lang/Object;
.source "HandlerReportMessage.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/newreward/function/g/b;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/reflect/Method;

.field final synthetic c:[Ljava/lang/Object;

.field final synthetic d:Lcom/mbridge/msdk/newreward/function/g/b;


# direct methods
.method constructor <init>(Lcom/mbridge/msdk/newreward/function/g/b;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/g/b$1;->d:Lcom/mbridge/msdk/newreward/function/g/b;

    iput-object p2, p0, Lcom/mbridge/msdk/newreward/function/g/b$1;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcom/mbridge/msdk/newreward/function/g/b$1;->b:Ljava/lang/reflect/Method;

    iput-object p4, p0, Lcom/mbridge/msdk/newreward/function/g/b$1;->c:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 61
    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/g/b$1;->d:Lcom/mbridge/msdk/newreward/function/g/b;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/g/b$1;->a:Ljava/lang/Object;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/g/b$1;->b:Ljava/lang/reflect/Method;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/function/g/b$1;->c:[Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Lcom/mbridge/msdk/newreward/function/g/b;->a(Lcom/mbridge/msdk/newreward/function/g/b;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/NoSuchMethodException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HandlerReportMessage"

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
