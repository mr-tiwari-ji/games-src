.class public final Lcom/mbridge/msdk/newreward/function/c/a/a;
.super Ljava/lang/Object;
.source "MBridgeCampaign.java"


# instance fields
.field private final a:Lcom/mbridge/msdk/newreward/function/c/a/b;

.field private b:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Lcom/mbridge/msdk/newreward/function/c/c/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mbridge/msdk/newreward/function/c/c/d<",
            "*>;"
        }
    .end annotation
.end field

.field private g:Lcom/mbridge/msdk/newreward/function/c/c/n;

.field private h:Lcom/mbridge/msdk/newreward/function/c/c/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mbridge/msdk/newreward/function/c/c/d<",
            "*>;"
        }
    .end annotation
.end field

.field private i:Lcom/mbridge/msdk/newreward/function/c/c/l;

.field private j:Lcom/mbridge/msdk/newreward/function/c/c/h;

.field private k:Lcom/mbridge/msdk/newreward/function/c/c/m;

.field private l:Z

.field private m:Z


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/newreward/function/c/a/b;)V
    .locals 1

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->l:Z

    .line 41
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->m:Z

    .line 44
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    return-void
.end method


# virtual methods
.method public final a()Lcom/mbridge/msdk/newreward/function/c/c/m;
    .locals 3

    .line 48
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->k:Lcom/mbridge/msdk/newreward/function/c/c/m;

    if-eqz v0, :cond_0

    return-object v0

    .line 1204
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->b:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    .line 55
    :cond_1
    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRewardTemplateMode()Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    .line 59
    :cond_2
    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;->c()Ljava/lang/String;

    move-result-object v0

    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v1

    .line 63
    :cond_3
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->k:Lcom/mbridge/msdk/newreward/function/c/c/m;

    if-nez v1, :cond_4

    .line 64
    new-instance v1, Lcom/mbridge/msdk/newreward/function/c/c/m;

    .line 1208
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    .line 64
    invoke-direct {v1, v2, p0, v0}, Lcom/mbridge/msdk/newreward/function/c/c/m;-><init>(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->k:Lcom/mbridge/msdk/newreward/function/c/c/m;

    .line 66
    :cond_4
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->k:Lcom/mbridge/msdk/newreward/function/c/c/m;

    return-object v0
.end method

.method public final a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V
    .locals 0

    .line 184
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->b:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 180
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->c:Ljava/lang/String;

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 223
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->l:Z

    return-void
.end method

.method public final b()Lcom/mbridge/msdk/newreward/function/c/c/h;
    .locals 2

    .line 70
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->j:Lcom/mbridge/msdk/newreward/function/c/c/h;

    if-eqz v0, :cond_0

    return-object v0

    .line 2204
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->b:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    .line 77
    :cond_1
    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getEndScreenUrl()Ljava/lang/String;

    move-result-object v0

    .line 78
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    .line 81
    :cond_2
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->j:Lcom/mbridge/msdk/newreward/function/c/c/h;

    if-nez v0, :cond_3

    .line 82
    new-instance v0, Lcom/mbridge/msdk/newreward/function/c/c/h;

    .line 2208
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    .line 82
    invoke-direct {v0, v1, p0}, Lcom/mbridge/msdk/newreward/function/c/c/h;-><init>(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;)V

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->j:Lcom/mbridge/msdk/newreward/function/c/c/h;

    .line 84
    :cond_3
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->j:Lcom/mbridge/msdk/newreward/function/c/c/h;

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 192
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->d:Ljava/lang/String;

    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 227
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->m:Z

    return-void
.end method

.method public final c()Lcom/mbridge/msdk/newreward/function/c/c/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/mbridge/msdk/newreward/function/c/c/d<",
            "*>;"
        }
    .end annotation

    .line 88
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->f:Lcom/mbridge/msdk/newreward/function/c/c/d;

    if-eqz v0, :cond_0

    return-object v0

    .line 3204
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->b:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 92
    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRewardTemplateMode()Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRewardTemplateMode()Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;->e()Ljava/lang/String;

    move-result-object v0

    .line 96
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    .line 99
    :cond_2
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->f:Lcom/mbridge/msdk/newreward/function/c/c/d;

    if-nez v1, :cond_4

    .line 100
    invoke-static {v0}, Lcom/mbridge/msdk/newreward/function/h/c;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 102
    new-instance v0, Lcom/mbridge/msdk/newreward/function/c/c/g;

    .line 3208
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    .line 102
    invoke-direct {v0, v1, p0}, Lcom/mbridge/msdk/newreward/function/c/c/g;-><init>(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;)V

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->f:Lcom/mbridge/msdk/newreward/function/c/c/d;

    goto :goto_0

    .line 104
    :cond_3
    new-instance v0, Lcom/mbridge/msdk/newreward/function/c/c/k;

    .line 4208
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    .line 104
    invoke-direct {v0, v1, p0}, Lcom/mbridge/msdk/newreward/function/c/c/k;-><init>(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;)V

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->f:Lcom/mbridge/msdk/newreward/function/c/c/d;

    .line 107
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->f:Lcom/mbridge/msdk/newreward/function/c/c/d;

    return-object v0

    :cond_5
    :goto_1
    return-object v1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 200
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->e:Ljava/lang/String;

    return-void
.end method

.method public final d()Lcom/mbridge/msdk/newreward/function/c/c/n;
    .locals 2

    .line 111
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->g:Lcom/mbridge/msdk/newreward/function/c/c/n;

    if-eqz v0, :cond_0

    return-object v0

    .line 5204
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->b:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    .line 118
    :cond_1
    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getVideoUrlEncode()Ljava/lang/String;

    move-result-object v0

    .line 119
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    .line 122
    :cond_2
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->g:Lcom/mbridge/msdk/newreward/function/c/c/n;

    if-nez v0, :cond_3

    .line 123
    new-instance v0, Lcom/mbridge/msdk/newreward/function/c/c/n;

    .line 5208
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    .line 123
    invoke-direct {v0, v1, p0}, Lcom/mbridge/msdk/newreward/function/c/c/n;-><init>(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;)V

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->g:Lcom/mbridge/msdk/newreward/function/c/c/n;

    .line 125
    :cond_3
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->g:Lcom/mbridge/msdk/newreward/function/c/c/n;

    return-object v0
.end method

.method public final e()Lcom/mbridge/msdk/newreward/function/c/c/l;
    .locals 2

    .line 130
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->i:Lcom/mbridge/msdk/newreward/function/c/c/l;

    if-eqz v0, :cond_0

    return-object v0

    .line 6204
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->b:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    .line 137
    :cond_1
    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getMraid()Ljava/lang/String;

    move-result-object v0

    .line 138
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    .line 141
    :cond_2
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->i:Lcom/mbridge/msdk/newreward/function/c/c/l;

    if-nez v0, :cond_3

    .line 142
    new-instance v0, Lcom/mbridge/msdk/newreward/function/c/c/l;

    .line 6208
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    .line 142
    invoke-direct {v0, v1, p0}, Lcom/mbridge/msdk/newreward/function/c/c/l;-><init>(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;)V

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->i:Lcom/mbridge/msdk/newreward/function/c/c/l;

    .line 144
    :cond_3
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->i:Lcom/mbridge/msdk/newreward/function/c/c/l;

    return-object v0
.end method

.method public final f()Lcom/mbridge/msdk/newreward/function/c/c/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/mbridge/msdk/newreward/function/c/c/d<",
            "*>;"
        }
    .end annotation

    .line 148
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->h:Lcom/mbridge/msdk/newreward/function/c/c/d;

    if-eqz v0, :cond_0

    return-object v0

    .line 7204
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->b:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    .line 155
    :cond_1
    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getendcard_url()Ljava/lang/String;

    move-result-object v0

    .line 156
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    .line 159
    :cond_2
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->h:Lcom/mbridge/msdk/newreward/function/c/c/d;

    if-nez v1, :cond_5

    .line 160
    invoke-static {v0}, Lcom/mbridge/msdk/newreward/function/h/c;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 162
    invoke-static {v0}, Lcom/mbridge/msdk/foundation/tools/ak;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 164
    new-instance v0, Lcom/mbridge/msdk/newreward/function/c/c/j;

    .line 7208
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    .line 164
    invoke-direct {v0, v1, p0}, Lcom/mbridge/msdk/newreward/function/c/c/j;-><init>(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;)V

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->h:Lcom/mbridge/msdk/newreward/function/c/c/d;

    goto :goto_0

    .line 166
    :cond_3
    new-instance v0, Lcom/mbridge/msdk/newreward/function/c/c/f;

    .line 8208
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    .line 166
    invoke-direct {v0, v1, p0}, Lcom/mbridge/msdk/newreward/function/c/c/f;-><init>(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;)V

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->h:Lcom/mbridge/msdk/newreward/function/c/c/d;

    goto :goto_0

    .line 169
    :cond_4
    new-instance v0, Lcom/mbridge/msdk/newreward/function/c/c/j;

    .line 9208
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    .line 169
    invoke-direct {v0, v1, p0}, Lcom/mbridge/msdk/newreward/function/c/c/j;-><init>(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;)V

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->h:Lcom/mbridge/msdk/newreward/function/c/c/d;

    .line 172
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->h:Lcom/mbridge/msdk/newreward/function/c/c/d;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 196
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Lcom/mbridge/msdk/foundation/entity/CampaignEx;
    .locals 1

    .line 204
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->b:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    return-object v0
.end method

.method public final i()Lcom/mbridge/msdk/newreward/function/c/a/b;
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    return-object v0
.end method

.method public final j()Z
    .locals 1

    .line 212
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->b:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    if-eqz v0, :cond_0

    .line 213
    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->isMraid()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k()Z
    .locals 1

    .line 219
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->l:Z

    return v0
.end method

.method public final l()Z
    .locals 1

    .line 231
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/a;->m:Z

    return v0
.end method
