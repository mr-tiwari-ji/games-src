.class public final Lcom/mbridge/msdk/newreward/a/e;
.super Ljava/lang/Object;
.source "AdapterModel.java"


# instance fields
.field private A:Ljava/lang/String;

.field private B:Ljava/lang/String;

.field private C:Ljava/lang/String;

.field private D:I

.field private E:J

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:Lcom/mbridge/msdk/newreward/function/e/a;

.field private J:Lcom/mbridge/msdk/newreward/function/e/e;

.field private K:Lcom/mbridge/msdk/newreward/function/e/f;

.field private L:Lcom/mbridge/msdk/newreward/function/e/c;

.field private M:Lcom/mbridge/msdk/newreward/function/e/d;

.field private N:I

.field private O:Lcom/mbridge/msdk/out/MBridgeIds;

.field private P:Lcom/mbridge/msdk/newreward/a/f;

.field private Q:Lcom/mbridge/msdk/newreward/function/g/c;

.field private R:Z

.field private S:Z

.field private T:Z

.field private U:Z

.field private V:Z

.field private W:Z

.field private X:Z

.field private Y:Z

.field private Z:Lcom/iab/omid/library/mmadbridge/adsession/AdSession;

.field public a:Lcom/mbridge/msdk/newreward/a/b;

.field private aa:Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;

.field private ab:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

.field private ac:Z

.field private ad:I

.field private ae:Lorg/json/JSONArray;

.field private af:Landroid/os/HandlerThread;

.field private ag:Lcom/mbridge/msdk/newout/RewardVideoListener;

.field b:I

.field private c:Ljava/lang/String;

.field private d:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

.field private e:Z

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:J

.field private q:J

.field private r:Z

.field private s:I

.field private t:I

.field private u:Ljava/lang/String;

.field private v:Z

.field private w:Z

.field private x:Ljava/lang/String;

.field private y:Ljava/lang/String;

.field private z:I


# direct methods
.method public constructor <init>(ZILjava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    sget v0, Lcom/mbridge/msdk/foundation/same/a;->F:I

    iput v0, p0, Lcom/mbridge/msdk/newreward/a/e;->j:I

    const/4 v0, 0x2

    .line 46
    iput v0, p0, Lcom/mbridge/msdk/newreward/a/e;->k:I

    const v0, 0xea60

    .line 47
    iput v0, p0, Lcom/mbridge/msdk/newreward/a/e;->l:I

    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/a/e;->o:Z

    .line 56
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/a/e;->r:Z

    .line 58
    iput v0, p0, Lcom/mbridge/msdk/newreward/a/e;->s:I

    .line 60
    iput v0, p0, Lcom/mbridge/msdk/newreward/a/e;->t:I

    .line 67
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/a/e;->w:Z

    const-string v1, ""

    .line 80
    iput-object v1, p0, Lcom/mbridge/msdk/newreward/a/e;->C:Ljava/lang/String;

    .line 86
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/a/e;->F:Z

    .line 87
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/a/e;->G:Z

    .line 88
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/a/e;->H:Z

    .line 90
    new-instance v1, Lcom/mbridge/msdk/newreward/function/e/a;

    invoke-direct {v1}, Lcom/mbridge/msdk/newreward/function/e/a;-><init>()V

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/a/e;->I:Lcom/mbridge/msdk/newreward/function/e/a;

    .line 91
    new-instance v1, Lcom/mbridge/msdk/newreward/function/e/e;

    invoke-direct {v1}, Lcom/mbridge/msdk/newreward/function/e/e;-><init>()V

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/a/e;->J:Lcom/mbridge/msdk/newreward/function/e/e;

    .line 92
    new-instance v1, Lcom/mbridge/msdk/newreward/function/e/f;

    invoke-direct {v1}, Lcom/mbridge/msdk/newreward/function/e/f;-><init>()V

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/a/e;->K:Lcom/mbridge/msdk/newreward/function/e/f;

    .line 93
    new-instance v1, Lcom/mbridge/msdk/newreward/function/e/c;

    invoke-direct {v1}, Lcom/mbridge/msdk/newreward/function/e/c;-><init>()V

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/a/e;->L:Lcom/mbridge/msdk/newreward/function/e/c;

    .line 94
    new-instance v1, Lcom/mbridge/msdk/newreward/function/e/d;

    invoke-direct {v1}, Lcom/mbridge/msdk/newreward/function/e/d;-><init>()V

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/a/e;->M:Lcom/mbridge/msdk/newreward/function/e/d;

    const/16 v1, 0x61a8

    .line 96
    iput v1, p0, Lcom/mbridge/msdk/newreward/a/e;->N:I

    .line 102
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/a/e;->R:Z

    .line 104
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/a/e;->S:Z

    .line 106
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/a/e;->T:Z

    .line 107
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/a/e;->U:Z

    .line 109
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/a/e;->V:Z

    .line 111
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/a/e;->W:Z

    .line 113
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/a/e;->X:Z

    .line 116
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/a/e;->Y:Z

    .line 123
    iput v0, p0, Lcom/mbridge/msdk/newreward/a/e;->ad:I

    .line 124
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/a/e;->ae:Lorg/json/JSONArray;

    .line 151
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/a/e;->e:Z

    .line 152
    iput p2, p0, Lcom/mbridge/msdk/newreward/a/e;->z:I

    .line 153
    iput-object p3, p0, Lcom/mbridge/msdk/newreward/a/e;->x:Ljava/lang/String;

    .line 154
    iput-object p4, p0, Lcom/mbridge/msdk/newreward/a/e;->y:Ljava/lang/String;

    .line 155
    iput-boolean p5, p0, Lcom/mbridge/msdk/newreward/a/e;->n:Z

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    .line 358
    iget v0, p0, Lcom/mbridge/msdk/newreward/a/e;->b:I

    return v0
.end method

.method public final B()Ljava/lang/String;
    .locals 1

    .line 366
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/e;->A:Ljava/lang/String;

    return-object v0
.end method

.method public final C()Ljava/lang/String;
    .locals 1

    .line 374
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/e;->B:Ljava/lang/String;

    return-object v0
.end method

.method public final D()Lcom/mbridge/msdk/newreward/function/e/a;
    .locals 1

    .line 382
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/e;->I:Lcom/mbridge/msdk/newreward/function/e/a;

    return-object v0
.end method

.method public final E()Lcom/mbridge/msdk/newreward/function/e/d;
    .locals 1

    .line 390
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/e;->M:Lcom/mbridge/msdk/newreward/function/e/d;

    return-object v0
.end method

.method public final F()Lcom/mbridge/msdk/newreward/function/e/e;
    .locals 1

    .line 394
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/e;->J:Lcom/mbridge/msdk/newreward/function/e/e;

    return-object v0
.end method

.method public final G()Ljava/lang/String;
    .locals 1

    .line 402
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/e;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final H()Ljava/lang/String;
    .locals 1

    .line 410
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/e;->y:Ljava/lang/String;

    return-object v0
.end method

.method public final I()Z
    .locals 1

    .line 418
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/a/e;->e:Z

    return v0
.end method

.method public final J()Ljava/lang/String;
    .locals 1

    .line 426
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/e;->x:Ljava/lang/String;

    return-object v0
.end method

.method public final K()Lcom/mbridge/msdk/newout/RewardVideoListener;
    .locals 1

    .line 434
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/e;->ag:Lcom/mbridge/msdk/newout/RewardVideoListener;

    return-object v0
.end method

.method public final L()I
    .locals 1

    .line 442
    iget v0, p0, Lcom/mbridge/msdk/newreward/a/e;->g:I

    return v0
.end method

.method public final M()I
    .locals 1

    .line 446
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/a/e;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    return v0
.end method

.method public final N()I
    .locals 1

    .line 450
    iget v0, p0, Lcom/mbridge/msdk/newreward/a/e;->f:I

    return v0
.end method

.method public final O()I
    .locals 1

    .line 470
    iget v0, p0, Lcom/mbridge/msdk/newreward/a/e;->k:I

    return v0
.end method

.method public final P()I
    .locals 1

    .line 480
    iget v0, p0, Lcom/mbridge/msdk/newreward/a/e;->N:I

    if-gtz v0, :cond_0

    const/16 v0, 0x61a8

    :cond_0
    return v0
.end method

.method public final Q()I
    .locals 1

    .line 492
    iget v0, p0, Lcom/mbridge/msdk/newreward/a/e;->l:I

    return v0
.end method

.method public final R()Z
    .locals 1

    .line 496
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/a/e;->n:Z

    return v0
.end method

.method public final S()Lcom/mbridge/msdk/out/MBridgeIds;
    .locals 1

    .line 504
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/e;->O:Lcom/mbridge/msdk/out/MBridgeIds;

    return-object v0
.end method

.method public final T()J
    .locals 5

    .line 512
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/e;->I:Lcom/mbridge/msdk/newreward/function/e/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/e/a;->b()Lcom/mbridge/msdk/newreward/function/c/a/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/e;->I:Lcom/mbridge/msdk/newreward/function/e/a;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/e/a;->b()Lcom/mbridge/msdk/newreward/function/c/a/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->p()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 513
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/e;->I:Lcom/mbridge/msdk/newreward/function/e/a;

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/e/a;->b()Lcom/mbridge/msdk/newreward/function/c/a/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->p()J

    move-result-wide v0

    return-wide v0

    .line 515
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 1332
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/a/e;->K:Lcom/mbridge/msdk/newreward/function/e/f;

    .line 516
    invoke-virtual {v2}, Lcom/mbridge/msdk/newreward/function/e/f;->a()Lcom/mbridge/msdk/videocommon/d/a;

    move-result-object v2

    if-nez v2, :cond_1

    const-wide/32 v2, 0x36ee80

    goto :goto_0

    .line 517
    :cond_1
    invoke-virtual {v2}, Lcom/mbridge/msdk/videocommon/d/a;->f()J

    move-result-wide v2

    :goto_0
    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final U()Lcom/mbridge/msdk/foundation/entity/CampaignEx;
    .locals 1

    .line 522
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/e;->d:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    return-object v0
.end method

.method public final V()Ljava/lang/String;
    .locals 1

    .line 526
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/e;->d:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    .line 529
    :cond_0
    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRequestIdNotice()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final W()Lcom/mbridge/msdk/newreward/a/f;
    .locals 1

    .line 533
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/e;->P:Lcom/mbridge/msdk/newreward/a/f;

    return-object v0
.end method

.method public final X()Z
    .locals 1

    .line 541
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/a/e;->R:Z

    return v0
.end method

.method public final Y()Z
    .locals 1

    .line 549
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/a/e;->S:Z

    return v0
.end method

.method public final Z()Z
    .locals 1

    .line 557
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/a/e;->U:Z

    return v0
.end method

.method public final a()Landroid/os/HandlerThread;
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/e;->af:Landroid/os/HandlerThread;

    return-object v0
.end method

.method public final a(I)V
    .locals 0

    .line 208
    iput p1, p0, Lcom/mbridge/msdk/newreward/a/e;->f:I

    return-void
.end method

.method public final a(III)V
    .locals 0

    .line 1304
    iput p1, p0, Lcom/mbridge/msdk/newreward/a/e;->g:I

    .line 1312
    iput p2, p0, Lcom/mbridge/msdk/newreward/a/e;->h:I

    .line 1320
    iput p3, p0, Lcom/mbridge/msdk/newreward/a/e;->i:I

    return-void
.end method

.method public final a(J)V
    .locals 0

    .line 196
    iput-wide p1, p0, Lcom/mbridge/msdk/newreward/a/e;->E:J

    return-void
.end method

.method public final a(Landroid/os/HandlerThread;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/a/e;->af:Landroid/os/HandlerThread;

    return-void
.end method

.method public final a(Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;)V
    .locals 0

    .line 605
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/a/e;->aa:Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;

    return-void
.end method

.method public final a(Lcom/iab/omid/library/mmadbridge/adsession/AdSession;)V
    .locals 0

    .line 597
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/a/e;->Z:Lcom/iab/omid/library/mmadbridge/adsession/AdSession;

    return-void
.end method

.method public final a(Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;)V
    .locals 0

    .line 613
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/a/e;->ab:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

    return-void
.end method

.method public final a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V
    .locals 0

    .line 573
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/a/e;->d:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    return-void
.end method

.method public final a(Lcom/mbridge/msdk/newout/RewardVideoListener;)V
    .locals 0

    .line 438
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/a/e;->ag:Lcom/mbridge/msdk/newout/RewardVideoListener;

    return-void
.end method

.method public final a(Lcom/mbridge/msdk/newreward/a/f;)V
    .locals 0

    .line 537
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/a/e;->P:Lcom/mbridge/msdk/newreward/a/f;

    return-void
.end method

.method public final a(Lcom/mbridge/msdk/newreward/function/e/a;)V
    .locals 0

    .line 386
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/a/e;->I:Lcom/mbridge/msdk/newreward/function/e/a;

    return-void
.end method

.method public final a(Lcom/mbridge/msdk/newreward/function/e/f;)V
    .locals 0

    .line 336
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/a/e;->K:Lcom/mbridge/msdk/newreward/function/e/f;

    return-void
.end method

.method public final a(Lcom/mbridge/msdk/newreward/function/g/c;)V
    .locals 0

    .line 164
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/a/e;->Q:Lcom/mbridge/msdk/newreward/function/g/c;

    return-void
.end method

.method public final a(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .locals 0

    .line 508
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/a/e;->O:Lcom/mbridge/msdk/out/MBridgeIds;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/e;->ae:Lorg/json/JSONArray;

    if-nez v0, :cond_0

    .line 145
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/a/e;->ae:Lorg/json/JSONArray;

    .line 147
    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/e;->ae:Lorg/json/JSONArray;

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 168
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/a/e;->H:Z

    return-void
.end method

.method public final aa()Z
    .locals 1

    .line 565
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/a/e;->V:Z

    return v0
.end method

.method public final ab()Z
    .locals 1

    .line 577
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/a/e;->W:Z

    return v0
.end method

.method public final ac()Z
    .locals 1

    .line 585
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/a/e;->X:Z

    return v0
.end method

.method public final ad()Lcom/iab/omid/library/mmadbridge/adsession/AdSession;
    .locals 1

    .line 593
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/e;->Z:Lcom/iab/omid/library/mmadbridge/adsession/AdSession;

    return-object v0
.end method

.method public final ae()Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;
    .locals 1

    .line 601
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/e;->aa:Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;

    return-object v0
.end method

.method public final af()Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;
    .locals 1

    .line 609
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/e;->ab:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

    return-object v0
.end method

.method public final ag()Z
    .locals 1

    .line 617
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/a/e;->Y:Z

    return v0
.end method

.method public final ah()Z
    .locals 1

    .line 629
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/a/e;->T:Z

    return v0
.end method

.method public final ai()Ljava/lang/String;
    .locals 3

    .line 637
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/e;->d:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    const-string v1, "904"

    if-nez v0, :cond_0

    return-object v1

    .line 640
    :cond_0
    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRewardTemplateMode()Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 643
    :cond_1
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/e;->d:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRewardTemplateMode()Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;->e()Ljava/lang/String;

    move-result-object v0

    .line 644
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    .line 648
    :cond_2
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/a/e;->d:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getAdSpaceT()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    const-string v0, "HALF_TEMPLATE"

    return-object v0

    .line 651
    :cond_3
    invoke-static {v0}, Lcom/mbridge/msdk/newreward/function/h/c;->b(Ljava/lang/String;)Z

    move-result v0

    .line 652
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/a/e;->d:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRewardTemplateMode()Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;->f()I

    move-result v1

    .line 653
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_4

    goto :goto_0

    .line 654
    :cond_4
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/a/e;->ac:Z

    if-eqz v0, :cond_5

    const-string v1, "WEB_TEMPLATE"

    :cond_5
    :goto_0
    return-object v1
.end method

.method public final aj()Ljava/lang/String;
    .locals 6

    .line 658
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/e;->d:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    if-nez v0, :cond_0

    const-string v0, "404"

    return-object v0

    .line 661
    :cond_0
    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getendcard_url()Ljava/lang/String;

    move-result-object v0

    .line 662
    invoke-static {v0}, Lcom/mbridge/msdk/newreward/function/h/c;->b(Ljava/lang/String;)Z

    move-result v0

    .line 663
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/a/e;->d:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->isMraid()Z

    move-result v1

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 666
    :goto_1
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/a/e;->d:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getEcTemplateId()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_3

    const-wide/16 v1, 0x194

    :cond_3
    if-eqz v0, :cond_4

    .line 670
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/a/e;->ac:Z

    if-eqz v0, :cond_4

    const-string v0, "WEB_EC"

    goto :goto_2

    :cond_4
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_2
    return-object v0
.end method

.method public final ak()Z
    .locals 3

    .line 1522
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/e;->d:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 677
    :cond_0
    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getPlayable_ads_without_video()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final al()Ljava/lang/String;
    .locals 6

    .line 3522
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/e;->d:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    const-string v1, "ONLY_PLAYABLE"

    if-nez v0, :cond_0

    return-object v1

    .line 685
    :cond_0
    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getPlayable_ads_without_video()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 686
    :goto_0
    iget-object v5, p0, Lcom/mbridge/msdk/newreward/a/e;->d:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v5}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getAdSpaceT()I

    move-result v5

    if-ne v5, v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    const-string v0, "HALF_END_CARD"

    return-object v0

    .line 690
    :cond_3
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/a/e;->ac:Z

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const-string v1, "404"

    :goto_2
    return-object v1
.end method

.method public final am()I
    .locals 5

    const/4 v0, 0x0

    .line 6382
    :try_start_0
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/a/e;->I:Lcom/mbridge/msdk/newreward/function/e/a;

    if-eqz v1, :cond_0

    .line 724
    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/function/e/a;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 8382
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/a/e;->I:Lcom/mbridge/msdk/newreward/function/e/a;

    .line 724
    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/function/e/a;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 9382
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/a/e;->I:Lcom/mbridge/msdk/newreward/function/e/a;

    .line 725
    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/function/e/a;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    if-eqz v1, :cond_0

    .line 726
    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRewardTemplateMode()Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 727
    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRewardTemplateMode()Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;->b()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    .line 731
    :try_start_1
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/a/e;->K:Lcom/mbridge/msdk/newreward/function/e/f;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/mbridge/msdk/newreward/function/e/f;->b()Lcom/mbridge/msdk/videocommon/d/c;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 732
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/a/e;->K:Lcom/mbridge/msdk/newreward/function/e/f;

    invoke-virtual {v2}, Lcom/mbridge/msdk/newreward/function/e/f;->b()Lcom/mbridge/msdk/videocommon/d/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mbridge/msdk/videocommon/d/c;->c()I

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    move-object v4, v2

    move v2, v1

    move-object v1, v4

    goto :goto_1

    :catch_1
    move-exception v1

    const/4 v2, 0x0

    .line 736
    :goto_1
    sget-boolean v3, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v3, :cond_1

    .line 737
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    move v1, v2

    :cond_2
    :goto_2
    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_4

    const/4 v0, -0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    :cond_4
    :goto_3
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/e;->ae:Lorg/json/JSONArray;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    .line 140
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(I)V
    .locals 0

    .line 324
    iput p1, p0, Lcom/mbridge/msdk/newreward/a/e;->j:I

    return-void
.end method

.method public final b(J)V
    .locals 0

    .line 264
    iput-wide p1, p0, Lcom/mbridge/msdk/newreward/a/e;->q:J

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 216
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/a/e;->C:Ljava/lang/String;

    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 180
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/a/e;->G:Z

    return-void
.end method

.method public final c()Lcom/mbridge/msdk/newreward/function/g/c;
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/e;->Q:Lcom/mbridge/msdk/newreward/function/g/c;

    return-object v0
.end method

.method public final c(I)V
    .locals 0

    .line 344
    iput p1, p0, Lcom/mbridge/msdk/newreward/a/e;->D:I

    return-void
.end method

.method public final c(J)V
    .locals 0

    .line 272
    iput-wide p1, p0, Lcom/mbridge/msdk/newreward/a/e;->p:J

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 232
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/a/e;->u:Ljava/lang/String;

    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 188
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/a/e;->F:Z

    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 362
    iput p1, p0, Lcom/mbridge/msdk/newreward/a/e;->b:I

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 370
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/a/e;->A:Ljava/lang/String;

    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 224
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/a/e;->v:Z

    return-void
.end method

.method public final d()Z
    .locals 1

    .line 172
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/a/e;->H:Z

    return v0
.end method

.method public final e(I)V
    .locals 0

    .line 466
    iput p1, p0, Lcom/mbridge/msdk/newreward/a/e;->k:I

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 378
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/a/e;->B:Ljava/lang/String;

    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 256
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/a/e;->r:Z

    return-void
.end method

.method public final e()Z
    .locals 1

    .line 176
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/a/e;->G:Z

    return v0
.end method

.method public final f(I)V
    .locals 0

    .line 484
    iput p1, p0, Lcom/mbridge/msdk/newreward/a/e;->N:I

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 406
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/a/e;->c:Ljava/lang/String;

    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 280
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/a/e;->o:Z

    return-void
.end method

.method public final f()Z
    .locals 1

    .line 184
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/a/e;->F:Z

    return v0
.end method

.method public final g()J
    .locals 2

    .line 192
    iget-wide v0, p0, Lcom/mbridge/msdk/newreward/a/e;->E:J

    return-wide v0
.end method

.method public final g(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 5382
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/e;->I:Lcom/mbridge/msdk/newreward/function/e/a;

    .line 712
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/e/a;->b()Lcom/mbridge/msdk/newreward/function/c/a/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/c/a/b;->u()Ljava/util/List;

    move-result-object v0

    .line 713
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mbridge/msdk/newreward/function/c/a/a;

    .line 714
    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/function/c/a/a;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 715
    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/function/c/a/a;->d()Lcom/mbridge/msdk/newreward/function/c/c/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/c/n;->g()Ljava/io/File;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final g(I)V
    .locals 0

    .line 488
    iput p1, p0, Lcom/mbridge/msdk/newreward/a/e;->l:I

    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 288
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/a/e;->m:Z

    return-void
.end method

.method public final h()I
    .locals 1

    .line 200
    iget v0, p0, Lcom/mbridge/msdk/newreward/a/e;->z:I

    return v0
.end method

.method public final h(Z)V
    .locals 0

    .line 296
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/a/e;->w:Z

    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 212
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/e;->C:Ljava/lang/String;

    return-object v0
.end method

.method public final i(Z)V
    .locals 0

    .line 545
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/a/e;->R:Z

    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 553
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/a/e;->S:Z

    return-void
.end method

.method public final j()Z
    .locals 1

    .line 220
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/a/e;->v:Z

    return v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 228
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/e;->u:Ljava/lang/String;

    return-object v0
.end method

.method public final k(Z)V
    .locals 0

    .line 561
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/a/e;->U:Z

    return-void
.end method

.method public final l()V
    .locals 1

    .line 240
    iget v0, p0, Lcom/mbridge/msdk/newreward/a/e;->s:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/mbridge/msdk/newreward/a/e;->s:I

    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 569
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/a/e;->V:Z

    return-void
.end method

.method public final m()V
    .locals 1

    .line 248
    iget v0, p0, Lcom/mbridge/msdk/newreward/a/e;->t:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/mbridge/msdk/newreward/a/e;->t:I

    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 581
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/a/e;->W:Z

    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 589
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/a/e;->X:Z

    return-void
.end method

.method public final n()Z
    .locals 1

    .line 252
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/a/e;->r:Z

    return v0
.end method

.method public final o()J
    .locals 2

    .line 260
    iget-wide v0, p0, Lcom/mbridge/msdk/newreward/a/e;->q:J

    return-wide v0
.end method

.method public final o(Z)V
    .locals 0

    .line 621
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/a/e;->Y:Z

    return-void
.end method

.method public final p()J
    .locals 2

    .line 268
    iget-wide v0, p0, Lcom/mbridge/msdk/newreward/a/e;->p:J

    return-wide v0
.end method

.method public final p(Z)V
    .locals 0

    .line 625
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/a/e;->ac:Z

    return-void
.end method

.method public final q(Z)V
    .locals 0

    .line 633
    iput-boolean p1, p0, Lcom/mbridge/msdk/newreward/a/e;->T:Z

    return-void
.end method

.method public final q()Z
    .locals 1

    .line 276
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/a/e;->o:Z

    return v0
.end method

.method public final r()Z
    .locals 1

    .line 284
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/a/e;->m:Z

    return v0
.end method

.method public final s()Z
    .locals 1

    .line 292
    iget-boolean v0, p0, Lcom/mbridge/msdk/newreward/a/e;->w:Z

    return v0
.end method

.method public final t()I
    .locals 1

    .line 300
    iget v0, p0, Lcom/mbridge/msdk/newreward/a/e;->g:I

    return v0
.end method

.method public final u()I
    .locals 1

    .line 308
    iget v0, p0, Lcom/mbridge/msdk/newreward/a/e;->h:I

    return v0
.end method

.method public final v()I
    .locals 1

    .line 316
    iget v0, p0, Lcom/mbridge/msdk/newreward/a/e;->i:I

    return v0
.end method

.method public final w()I
    .locals 1

    .line 328
    iget v0, p0, Lcom/mbridge/msdk/newreward/a/e;->j:I

    return v0
.end method

.method public final x()Lcom/mbridge/msdk/newreward/function/e/f;
    .locals 1

    .line 332
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/e;->K:Lcom/mbridge/msdk/newreward/function/e/f;

    return-object v0
.end method

.method public final y()I
    .locals 1

    .line 340
    iget v0, p0, Lcom/mbridge/msdk/newreward/a/e;->D:I

    return v0
.end method

.method public final z()Lcom/mbridge/msdk/newreward/function/e/c;
    .locals 1

    .line 348
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/e;->L:Lcom/mbridge/msdk/newreward/function/e/c;

    return-object v0
.end method
