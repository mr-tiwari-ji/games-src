.class final Lcom/mbridge/msdk/newreward/function/e/f$1;
.super Ljava/lang/Object;
.source "SettingModel.java"

# interfaces
.implements Lcom/mbridge/msdk/newreward/a/b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/newreward/function/e/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mbridge/msdk/newreward/function/e/f;


# direct methods
.method constructor <init>(Lcom/mbridge/msdk/newreward/function/e/f;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/e/f$1;->a:Lcom/mbridge/msdk/newreward/function/e/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final reqFailed(Lcom/mbridge/msdk/foundation/c/b;)V
    .locals 3

    .line 120
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/e/f$1;->a:Lcom/mbridge/msdk/newreward/function/e/f;

    sget-object v1, Lcom/mbridge/msdk/newreward/function/command/f;->B:Lcom/mbridge/msdk/newreward/function/command/f;

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/c/b;->b()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, p1}, Lcom/mbridge/msdk/newreward/function/e/f;->a(Lcom/mbridge/msdk/newreward/function/e/f;Lcom/mbridge/msdk/newreward/function/command/f;ILjava/lang/String;)V

    return-void
.end method

.method public final reqSuccessful(Ljava/lang/Object;)V
    .locals 3

    .line 112
    instance-of v0, p1, Lcom/mbridge/msdk/videocommon/d/a;

    if-eqz v0, :cond_0

    .line 113
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/e/f$1;->a:Lcom/mbridge/msdk/newreward/function/e/f;

    check-cast p1, Lcom/mbridge/msdk/videocommon/d/a;

    invoke-static {v0, p1}, Lcom/mbridge/msdk/newreward/function/e/f;->a(Lcom/mbridge/msdk/newreward/function/e/f;Lcom/mbridge/msdk/videocommon/d/a;)Lcom/mbridge/msdk/videocommon/d/a;

    .line 115
    :cond_0
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/e/f$1;->a:Lcom/mbridge/msdk/newreward/function/e/f;

    sget-object v0, Lcom/mbridge/msdk/newreward/function/command/f;->A:Lcom/mbridge/msdk/newreward/function/command/f;

    const/4 v1, 0x2

    const-string v2, ""

    invoke-static {p1, v0, v1, v2}, Lcom/mbridge/msdk/newreward/function/e/f;->a(Lcom/mbridge/msdk/newreward/function/e/f;Lcom/mbridge/msdk/newreward/function/command/f;ILjava/lang/String;)V

    return-void
.end method
