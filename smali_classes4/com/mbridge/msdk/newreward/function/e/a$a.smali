.class final Lcom/mbridge/msdk/newreward/function/e/a$a;
.super Ljava/lang/Object;
.source "CampaignModel.java"

# interfaces
.implements Lcom/mbridge/msdk/newreward/a/b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/newreward/function/e/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/mbridge/msdk/newreward/a/e;

.field private final b:Lcom/mbridge/msdk/newreward/function/e/a;

.field private final c:Lcom/mbridge/msdk/newreward/a/b/b;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/newreward/a/e;Lcom/mbridge/msdk/newreward/function/e/a;Lcom/mbridge/msdk/newreward/a/b/b;)V
    .locals 0

    .line 241
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 242
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/e/a$a;->a:Lcom/mbridge/msdk/newreward/a/e;

    .line 243
    iput-object p2, p0, Lcom/mbridge/msdk/newreward/function/e/a$a;->b:Lcom/mbridge/msdk/newreward/function/e/a;

    .line 244
    iput-object p3, p0, Lcom/mbridge/msdk/newreward/function/e/a$a;->c:Lcom/mbridge/msdk/newreward/a/b/b;

    return-void
.end method


# virtual methods
.method public final reqFailed(Lcom/mbridge/msdk/foundation/c/b;)V
    .locals 2

    .line 280
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/e/a$a;->c:Lcom/mbridge/msdk/newreward/a/b/b;

    if-nez v0, :cond_0

    return-void

    .line 284
    :cond_0
    :try_start_0
    invoke-interface {v0, p1}, Lcom/mbridge/msdk/newreward/a/b/b;->reqFailed(Lcom/mbridge/msdk/foundation/c/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "CampaignModel"

    const-string v1, "reqFailed: "

    .line 286
    invoke-static {v0, v1, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final reqSuccessful(Ljava/lang/Object;)V
    .locals 5

    .line 250
    :try_start_0
    move-object v0, p1

    check-cast v0, Lcom/mbridge/msdk/newreward/function/c/a/b;

    .line 251
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/e/a$a;->a:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/a/e;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/function/c/a/b;->b(Ljava/lang/String;)V

    .line 252
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/e/a$a;->a:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/a/e;->Q()I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x3ff3333333333333L    # 1.2

    mul-double v1, v1, v3

    double-to-int v1, v1

    .line 253
    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/function/c/a/b;->f(I)V

    .line 254
    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/function/c/a/b;->g(I)V

    .line 255
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/e/a$a;->a:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/a/e;->T()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->p()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/newreward/function/c/a/b;->b(J)V

    .line 257
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->b()I

    move-result v1

    if-nez v1, :cond_0

    .line 258
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/e/a$a;->b:Lcom/mbridge/msdk/newreward/function/e/a;

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/newreward/function/e/a;->a(Lcom/mbridge/msdk/newreward/function/c/a/b;)V

    .line 259
    invoke-static {}, Lcom/mbridge/msdk/newreward/function/d/c;->a()Lcom/mbridge/msdk/newreward/function/d/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/function/d/c;->b()Lcom/mbridge/msdk/newreward/function/d/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/newreward/function/d/a;->a(Lcom/mbridge/msdk/newreward/function/c/a/b;)V

    .line 261
    :cond_0
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 262
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->k()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/mbridge/msdk/newreward/function/common/MBridgeGlobalCommon;->SESSION_ID:Ljava/lang/String;

    :cond_1
    const-string v1, "vcn_%s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 264
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->e()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 265
    invoke-static {}, Lcom/mbridge/msdk/newreward/function/common/MBridgeSharedPreferenceModel;->getInstance()Lcom/mbridge/msdk/newreward/function/common/MBridgeSharedPreferenceModel;

    move-result-object v2

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->F()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/mbridge/msdk/newreward/function/common/MBridgeSharedPreferenceModel;->putInteger(Ljava/lang/String;I)V

    .line 266
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/e/a$a;->c:Lcom/mbridge/msdk/newreward/a/b/b;

    if-nez v0, :cond_2

    return-void

    .line 269
    :cond_2
    invoke-interface {v0, p1}, Lcom/mbridge/msdk/newreward/a/b/b;->reqSuccessful(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "CampaignModel"

    const-string v1, "reqSuccessful: "

    .line 271
    invoke-static {v0, v1, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 272
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/e/a$a;->c:Lcom/mbridge/msdk/newreward/a/b/b;

    if-eqz v0, :cond_3

    .line 273
    new-instance v1, Lcom/mbridge/msdk/foundation/c/b;

    const v2, 0xd6d94

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/mbridge/msdk/foundation/c/b;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/a/b/b;->reqFailed(Lcom/mbridge/msdk/foundation/c/b;)V

    :cond_3
    :goto_0
    return-void
.end method
