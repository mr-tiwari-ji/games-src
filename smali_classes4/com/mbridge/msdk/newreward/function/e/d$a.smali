.class final Lcom/mbridge/msdk/newreward/function/e/d$a;
.super Ljava/lang/Object;
.source "MoreOfferCampaignModel.java"

# interfaces
.implements Lcom/mbridge/msdk/newreward/a/b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/newreward/function/e/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/mbridge/msdk/newreward/a/e;

.field private b:Lcom/mbridge/msdk/newreward/function/e/d;

.field private c:Lcom/mbridge/msdk/newreward/a/b/b;

.field private d:I


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/newreward/a/e;Lcom/mbridge/msdk/newreward/function/e/d;Lcom/mbridge/msdk/newreward/a/b/b;I)V
    .locals 0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/e/d$a;->a:Lcom/mbridge/msdk/newreward/a/e;

    .line 82
    iput-object p2, p0, Lcom/mbridge/msdk/newreward/function/e/d$a;->b:Lcom/mbridge/msdk/newreward/function/e/d;

    .line 83
    iput-object p3, p0, Lcom/mbridge/msdk/newreward/function/e/d$a;->c:Lcom/mbridge/msdk/newreward/a/b/b;

    .line 84
    iput p4, p0, Lcom/mbridge/msdk/newreward/function/e/d$a;->d:I

    return-void
.end method


# virtual methods
.method public final reqFailed(Lcom/mbridge/msdk/foundation/c/b;)V
    .locals 2

    .line 121
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/e/d$a;->c:Lcom/mbridge/msdk/newreward/a/b/b;

    if-nez v0, :cond_0

    return-void

    .line 125
    :cond_0
    :try_start_0
    invoke-interface {v0, p1}, Lcom/mbridge/msdk/newreward/a/b/b;->reqFailed(Lcom/mbridge/msdk/foundation/c/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "MoreOfferCampaignModel"

    const-string v1, "reqFailed: "

    .line 127
    invoke-static {v0, v1, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final reqSuccessful(Ljava/lang/Object;)V
    .locals 5

    .line 90
    :try_start_0
    move-object v0, p1

    check-cast v0, Lcom/mbridge/msdk/newreward/function/c/a/b;

    .line 91
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/e/d$a;->a:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/a/e;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/function/c/a/b;->b(Ljava/lang/String;)V

    .line 92
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/e/d$a;->a:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/a/e;->Q()I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x3ff3333333333333L    # 1.2

    mul-double v1, v1, v3

    double-to-int v1, v1

    .line 93
    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/function/c/a/b;->f(I)V

    .line 94
    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/function/c/a/b;->g(I)V

    .line 95
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/e/d$a;->a:Lcom/mbridge/msdk/newreward/a/e;

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/a/e;->T()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->p()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/newreward/function/c/a/b;->b(J)V

    .line 96
    iget v1, p0, Lcom/mbridge/msdk/newreward/function/e/d$a;->d:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 101
    :cond_0
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/e/d$a;->b:Lcom/mbridge/msdk/newreward/function/e/d;

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/newreward/function/e/d;->b(Lcom/mbridge/msdk/newreward/function/c/a/b;)V

    goto :goto_0

    .line 98
    :cond_1
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/e/d$a;->b:Lcom/mbridge/msdk/newreward/function/e/d;

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/newreward/function/e/d;->a(Lcom/mbridge/msdk/newreward/function/c/a/b;)V

    .line 104
    :goto_0
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 105
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->k()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/mbridge/msdk/newreward/function/common/MBridgeGlobalCommon;->SESSION_ID:Ljava/lang/String;

    .line 107
    :cond_2
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/e/d$a;->c:Lcom/mbridge/msdk/newreward/a/b/b;

    if-nez v0, :cond_3

    return-void

    .line 110
    :cond_3
    invoke-interface {v0, p1}, Lcom/mbridge/msdk/newreward/a/b/b;->reqSuccessful(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v0, "MoreOfferCampaignModel"

    const-string v1, "reqSuccessful: "

    .line 112
    invoke-static {v0, v1, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/e/d$a;->c:Lcom/mbridge/msdk/newreward/a/b/b;

    if-eqz v0, :cond_4

    .line 114
    new-instance v1, Lcom/mbridge/msdk/foundation/c/b;

    const v2, 0xd6d94

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/mbridge/msdk/foundation/c/b;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/a/b/b;->reqFailed(Lcom/mbridge/msdk/foundation/c/b;)V

    :cond_4
    :goto_1
    return-void
.end method
