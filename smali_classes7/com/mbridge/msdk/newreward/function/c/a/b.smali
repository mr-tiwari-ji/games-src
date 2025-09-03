.class public final Lcom/mbridge/msdk/newreward/function/c/a/b;
.super Ljava/lang/Object;
.source "MBridgeCampaigns.java"


# instance fields
.field private A:Ljava/lang/String;

.field private B:I

.field private C:I

.field private D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mbridge/msdk/foundation/entity/CampaignEx;",
            ">;"
        }
    .end annotation
.end field

.field private E:I

.field private F:I

.field private G:J

.field private H:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private I:Ljava/lang/String;

.field private J:Z

.field private K:I

.field private L:I

.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Z

.field private i:J

.field private j:I

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:I

.field private p:J

.field private q:J

.field private r:J

.field private s:D

.field private t:I

.field private u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mbridge/msdk/newreward/function/c/a/a;",
            ">;"
        }
    .end annotation
.end field

.field private v:Lorg/json/JSONObject;

.field private w:Lcom/mbridge/msdk/newreward/function/c/c/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mbridge/msdk/newreward/function/c/c/d<",
            "*>;"
        }
    .end annotation
.end field

.field private x:I

.field private y:I

.field private z:Landroid/content/Context;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x7530

    .line 31
    iput-wide v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->i:J

    const v0, 0xea60

    .line 50
    iput v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->x:I

    .line 51
    iput v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->y:I

    const/4 v0, 0x0

    .line 60
    iput v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->F:I

    .line 66
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->J:Z

    .line 68
    iput v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->K:I

    .line 70
    iput v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->L:I

    .line 73
    iput p1, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->a:I

    .line 74
    iput-object p2, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->b:Ljava/lang/String;

    .line 75
    iput-object p3, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->c:Ljava/lang/String;

    .line 76
    iput-object p4, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 5

    .line 14200
    iget-wide v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->p:J

    .line 392
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final B()Ljava/lang/String;
    .locals 1

    .line 396
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->A:Ljava/lang/String;

    return-object v0
.end method

.method public final C()I
    .locals 1

    .line 404
    iget v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->C:I

    return v0
.end method

.method public final D()I
    .locals 1

    .line 412
    iget v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->B:I

    return v0
.end method

.method public final E()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mbridge/msdk/foundation/entity/CampaignEx;",
            ">;"
        }
    .end annotation

    .line 420
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->D:Ljava/util/List;

    return-object v0
.end method

.method public final F()I
    .locals 1

    .line 428
    iget v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->E:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final G()I
    .locals 1

    .line 436
    iget v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->F:I

    return v0
.end method

.method public final H()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 444
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->H:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 445
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->H:Ljava/util/Map;

    .line 447
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->H:Ljava/util/Map;

    return-object v0
.end method

.method public final I()J
    .locals 2

    .line 451
    iget-wide v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->G:J

    return-wide v0
.end method

.method public final J()Ljava/lang/String;
    .locals 1

    .line 459
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->I:Ljava/lang/String;

    return-object v0
.end method

.method public final K()Z
    .locals 1

    .line 467
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->J:Z

    return v0
.end method

.method public final a()I
    .locals 1

    .line 80
    iget v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->K:I

    return v0
.end method

.method public final a(D)V
    .locals 0

    .line 228
    iput-wide p1, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->s:D

    return-void
.end method

.method public final a(I)V
    .locals 0

    .line 84
    iput p1, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->K:I

    return-void
.end method

.method public final a(J)V
    .locals 0

    .line 148
    iput-wide p1, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->i:J

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->e:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mbridge/msdk/newreward/function/c/a/a;",
            ">;)V"
        }
    .end annotation

    .line 244
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->u:Ljava/util/List;

    return-void
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 0

    .line 252
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->v:Lorg/json/JSONObject;

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 140
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->h:Z

    return-void
.end method

.method public final b()I
    .locals 1

    .line 88
    iget v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->L:I

    return v0
.end method

.method public final b(I)V
    .locals 0

    .line 92
    iput p1, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->L:I

    return-void
.end method

.method public final b(J)V
    .locals 0

    .line 204
    iput-wide p1, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->p:J

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->f:Ljava/lang/String;

    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mbridge/msdk/foundation/entity/CampaignEx;",
            ">;)V"
        }
    .end annotation

    .line 424
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->D:Ljava/util/List;

    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 471
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->J:Z

    return-void
.end method

.method public final c()I
    .locals 1

    .line 96
    iget v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->a:I

    return v0
.end method

.method public final c(I)V
    .locals 0

    .line 156
    iput p1, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->j:I

    return-void
.end method

.method public final c(J)V
    .locals 0

    .line 212
    iput-wide p1, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->q:J

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 132
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->g:Ljava/lang/String;

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final d(I)V
    .locals 0

    .line 196
    iput p1, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->o:I

    return-void
.end method

.method public final d(J)V
    .locals 0

    .line 220
    iput-wide p1, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->r:J

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 164
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->k:Ljava/lang/String;

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final e(I)V
    .locals 0

    .line 236
    iput p1, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->t:I

    return-void
.end method

.method public final e(J)V
    .locals 0

    .line 455
    iput-wide p1, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->G:J

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 172
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->l:Ljava/lang/String;

    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final f(I)V
    .locals 0

    .line 279
    iput p1, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->x:I

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 180
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->m:Ljava/lang/String;

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final g(I)V
    .locals 0

    .line 287
    iput p1, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->y:I

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 188
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->n:Ljava/lang/String;

    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final h(I)V
    .locals 0

    .line 408
    iput p1, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->C:I

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    .line 400
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->A:Ljava/lang/String;

    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 416
    iput p1, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->B:I

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    .line 463
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->I:Ljava/lang/String;

    return-void
.end method

.method public final i()Z
    .locals 1

    .line 136
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->h:Z

    return v0
.end method

.method public final j()I
    .locals 1

    .line 152
    iget v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->j:I

    return v0
.end method

.method public final j(I)V
    .locals 0

    .line 432
    iput p1, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->E:I

    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final k(I)V
    .locals 0

    .line 440
    iput p1, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->F:I

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 184
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final o()I
    .locals 1

    .line 192
    iget v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->o:I

    return v0
.end method

.method public final p()J
    .locals 2

    .line 200
    iget-wide v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->p:J

    return-wide v0
.end method

.method public final q()J
    .locals 2

    .line 208
    iget-wide v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->q:J

    return-wide v0
.end method

.method public final r()J
    .locals 2

    .line 216
    iget-wide v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->r:J

    return-wide v0
.end method

.method public final s()D
    .locals 2

    .line 224
    iget-wide v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->s:D

    return-wide v0
.end method

.method public final t()I
    .locals 1

    .line 232
    iget v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->t:I

    return v0
.end method

.method public final u()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mbridge/msdk/newreward/function/c/a/a;",
            ">;"
        }
    .end annotation

    .line 240
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->u:Ljava/util/List;

    return-object v0
.end method

.method public final v()Lorg/json/JSONObject;
    .locals 1

    .line 248
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->v:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final w()Lcom/mbridge/msdk/newreward/function/c/c/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/mbridge/msdk/newreward/function/c/c/d<",
            "*>;"
        }
    .end annotation

    .line 256
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->w:Lcom/mbridge/msdk/newreward/function/c/c/d;

    if-eqz v0, :cond_0

    return-object v0

    .line 1396
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->A:Ljava/lang/String;

    .line 260
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    return-object v2

    .line 263
    :cond_1
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->w:Lcom/mbridge/msdk/newreward/function/c/c/d;

    if-nez v1, :cond_3

    .line 264
    invoke-static {v0}, Lcom/mbridge/msdk/newreward/function/h/c;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 266
    new-instance v0, Lcom/mbridge/msdk/newreward/function/c/c/e;

    invoke-direct {v0, p0, v2}, Lcom/mbridge/msdk/newreward/function/c/c/e;-><init>(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;)V

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->w:Lcom/mbridge/msdk/newreward/function/c/c/d;

    goto :goto_0

    .line 268
    :cond_2
    new-instance v0, Lcom/mbridge/msdk/newreward/function/c/c/i;

    invoke-direct {v0, p0, v2}, Lcom/mbridge/msdk/newreward/function/c/c/i;-><init>(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;)V

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->w:Lcom/mbridge/msdk/newreward/function/c/c/d;

    .line 271
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->w:Lcom/mbridge/msdk/newreward/function/c/c/d;

    return-object v0
.end method

.method public final x()Landroid/content/Context;
    .locals 1

    .line 291
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->z:Landroid/content/Context;

    return-object v0
.end method

.method public final y()Z
    .locals 8

    .line 300
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->w:Lcom/mbridge/msdk/newreward/function/c/c/d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/c/d;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    return v2

    .line 2240
    :cond_2
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->u:Ljava/util/List;

    if-eqz v0, :cond_d

    .line 304
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_a

    .line 4240
    :cond_3
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->u:Ljava/util/List;

    .line 307
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 5240
    iget-object v3, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->u:Ljava/util/List;

    .line 309
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/mbridge/msdk/newreward/function/c/a/a;

    .line 310
    invoke-virtual {v5}, Lcom/mbridge/msdk/newreward/function/c/a/a;->d()Lcom/mbridge/msdk/newreward/function/c/c/n;

    move-result-object v6

    if-eqz v6, :cond_6

    .line 311
    invoke-virtual {v6}, Lcom/mbridge/msdk/newreward/function/c/c/n;->d()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v6, 0x1

    .line 312
    :goto_4
    invoke-virtual {v5}, Lcom/mbridge/msdk/newreward/function/c/a/a;->f()Lcom/mbridge/msdk/newreward/function/c/c/d;

    move-result-object v7

    if-eqz v7, :cond_8

    .line 313
    invoke-virtual {v7}, Lcom/mbridge/msdk/newreward/function/c/c/d;->d()Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v7, 0x1

    .line 314
    :goto_6
    invoke-virtual {v5}, Lcom/mbridge/msdk/newreward/function/c/a/a;->c()Lcom/mbridge/msdk/newreward/function/c/c/d;

    move-result-object v5

    if-eqz v5, :cond_a

    .line 315
    invoke-virtual {v5}, Lcom/mbridge/msdk/newreward/function/c/c/d;->d()Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_7

    :cond_9
    const/4 v5, 0x0

    goto :goto_8

    :cond_a
    :goto_7
    const/4 v5, 0x1

    :goto_8
    if-eqz v6, :cond_4

    if-eqz v7, :cond_4

    if-eqz v5, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_b
    if-ne v4, v0, :cond_c

    goto :goto_9

    :cond_c
    const/4 v1, 0x0

    :goto_9
    return v1

    :cond_d
    :goto_a
    return v2
.end method

.method public final z()Z
    .locals 10

    .line 384
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->A()Z

    move-result v0

    .line 385
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->y()Z

    move-result v1

    .line 5346
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->w:Lcom/mbridge/msdk/newreward/function/c/c/d;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/mbridge/msdk/newreward/function/c/c/d;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_2

    goto/16 :goto_9

    .line 6240
    :cond_2
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->u:Ljava/util/List;

    if-eqz v2, :cond_c

    .line 5350
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_9

    .line 8240
    :cond_3
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->u:Ljava/util/List;

    .line 5353
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 9240
    iget-object v5, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->u:Ljava/util/List;

    .line 5355
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/mbridge/msdk/newreward/function/c/a/a;

    .line 5356
    invoke-virtual {v7}, Lcom/mbridge/msdk/newreward/function/c/a/a;->d()Lcom/mbridge/msdk/newreward/function/c/c/n;

    move-result-object v8

    if-eqz v8, :cond_6

    .line 5357
    invoke-virtual {v8}, Lcom/mbridge/msdk/newreward/function/c/c/n;->e()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v8, 0x1

    .line 5358
    :goto_4
    invoke-virtual {v7}, Lcom/mbridge/msdk/newreward/function/c/a/a;->f()Lcom/mbridge/msdk/newreward/function/c/c/d;

    move-result-object v9

    if-eqz v9, :cond_8

    .line 5359
    invoke-virtual {v9}, Lcom/mbridge/msdk/newreward/function/c/c/d;->e()Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v9, 0x1

    .line 5360
    :goto_6
    invoke-virtual {v7}, Lcom/mbridge/msdk/newreward/function/c/a/a;->c()Lcom/mbridge/msdk/newreward/function/c/c/d;

    move-result-object v7

    if-eqz v7, :cond_a

    .line 5361
    invoke-virtual {v7}, Lcom/mbridge/msdk/newreward/function/c/c/d;->e()Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_7

    :cond_9
    const/4 v7, 0x0

    goto :goto_8

    :cond_a
    :goto_7
    const/4 v7, 0x1

    :goto_8
    if-eqz v8, :cond_4

    if-eqz v9, :cond_4

    if-eqz v7, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_b
    if-ne v6, v2, :cond_c

    const/4 v2, 0x1

    goto :goto_a

    :cond_c
    :goto_9
    const/4 v2, 0x0

    .line 10240
    :goto_a
    iget-object v5, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->u:Ljava/util/List;

    if-eqz v5, :cond_10

    .line 9370
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_c

    .line 12240
    :cond_d
    iget-object v5, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->u:Ljava/util/List;

    .line 9374
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    .line 13240
    iget-object v6, p0, Lcom/mbridge/msdk/newreward/function/c/a/b;->u:Ljava/util/List;

    .line 9375
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :cond_e
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/mbridge/msdk/newreward/function/c/a/a;

    .line 9376
    invoke-virtual {v8}, Lcom/mbridge/msdk/newreward/function/c/a/a;->l()Z

    move-result v8

    if-nez v8, :cond_e

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_f
    if-ne v7, v5, :cond_10

    const/4 v5, 0x1

    goto :goto_d

    :cond_10
    :goto_c
    const/4 v5, 0x0

    :goto_d
    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    if-eqz v2, :cond_11

    if-eqz v5, :cond_11

    goto :goto_e

    :cond_11
    const/4 v3, 0x0

    :goto_e
    return v3
.end method
