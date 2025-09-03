.class final Lcom/mbridge/msdk/newreward/a/b/i$a;
.super Ljava/lang/Object;
.source "ReqMoreOfferService.java"

# interfaces
.implements Lcom/mbridge/msdk/newreward/function/c/b/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/newreward/a/b/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/mbridge/msdk/newreward/a/b/b;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/newreward/a/b/b;)V
    .locals 0

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/a/b/i$a;->a:Lcom/mbridge/msdk/newreward/a/b/b;

    return-void
.end method

.method private a(Lcom/mbridge/msdk/newreward/function/c/b/b;ILjava/lang/String;)Lcom/mbridge/msdk/foundation/c/b;
    .locals 10

    const v0, 0xd6d82

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "load exception with no mCampaignRequestError"

    if-eqz p1, :cond_6

    const v4, 0xd6d97

    .line 175
    :try_start_0
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/b/b;->c()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/16 v6, 0x9

    const v7, 0xd6d83

    const-string v8, ""

    if-ne v5, v6, :cond_1

    .line 176
    :try_start_1
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/b/b;->a()I

    move-result v1

    .line 177
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/b/b;->b()Ljava/lang/String;

    move-result-object v3

    .line 178
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/b/b;->c()I

    move-result v0

    const/4 v4, -0x1

    if-ne v0, v4, :cond_0

    const v0, 0xd6d91

    goto :goto_0

    :cond_0
    const v0, 0xd6d83

    .line 183
    :goto_0
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/b/b;->f()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    move-object v9, v8

    move-object v8, v4

    move-object v4, v9

    goto :goto_3

    .line 185
    :cond_1
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/b/b;->c()I

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const/16 v6, 0xa

    if-ne v5, v6, :cond_2

    .line 187
    :try_start_2
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/b/b;->d()Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v4, v8

    const v0, 0xd6d97

    const v1, 0xd6d97

    :goto_1
    const/4 v5, 0x0

    goto :goto_3

    :catch_0
    move-exception p1

    const v1, 0xd6d97

    goto :goto_4

    .line 190
    :cond_2
    :try_start_3
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/b/b;->c()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const v0, 0xd6d83

    goto :goto_2

    :pswitch_1
    const v0, 0xd6d94

    .line 206
    :goto_2
    :pswitch_2
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/b/b;->e()Lcom/mbridge/msdk/tracker/network/ad;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 207
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/b/b;->e()Lcom/mbridge/msdk/tracker/network/ad;

    move-result-object v4

    invoke-virtual {v4}, Lcom/mbridge/msdk/tracker/network/ad;->b()I

    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 208
    :try_start_4
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/b/b;->e()Lcom/mbridge/msdk/tracker/network/ad;

    move-result-object v5

    invoke-virtual {v5}, Lcom/mbridge/msdk/tracker/network/ad;->c()Ljava/lang/String;

    move-result-object v3

    .line 209
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/function/c/b/b;->d()Ljava/lang/String;

    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move v1, v4

    move-object v4, v5

    goto :goto_1

    :catch_1
    move-exception p1

    move v1, v4

    goto :goto_4

    :cond_3
    move-object v4, v8

    goto :goto_1

    .line 212
    :goto_3
    :try_start_5
    invoke-static {v1, v0, v3}, Lcom/mbridge/msdk/foundation/c/a;->a(IILjava/lang/String;)Lcom/mbridge/msdk/foundation/c/b;

    move-result-object v2

    const-string v6, "campaign_request_error_type"

    .line 213
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v2, v6, p2}, Lcom/mbridge/msdk/foundation/c/b;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p2, "campaign_request_error"

    .line 214
    invoke-virtual {v2, p2, p1}, Lcom/mbridge/msdk/foundation/c/b;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    invoke-virtual {v2, v5}, Lcom/mbridge/msdk/foundation/c/b;->b(Z)V

    .line 216
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 217
    invoke-virtual {v2, v8}, Lcom/mbridge/msdk/foundation/c/b;->e(Ljava/lang/String;)V

    .line 219
    :cond_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 220
    invoke-virtual {v2, v4}, Lcom/mbridge/msdk/foundation/c/b;->f(Ljava/lang/String;)V

    .line 222
    :cond_5
    invoke-virtual {v2, p3}, Lcom/mbridge/msdk/foundation/c/b;->d(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_5

    :catch_2
    move-exception p1

    .line 225
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_6
    :goto_5
    if-nez v2, :cond_7

    .line 229
    invoke-static {v1, v0, v3}, Lcom/mbridge/msdk/foundation/c/a;->a(IILjava/lang/String;)Lcom/mbridge/msdk/foundation/c/b;

    move-result-object v2

    :cond_7
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/b/a;)V
    .locals 0

    .line 136
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/a/b/i$a;->a:Lcom/mbridge/msdk/newreward/a/b/b;

    if-eqz p2, :cond_0

    .line 137
    invoke-interface {p2, p1}, Lcom/mbridge/msdk/newreward/a/b/b;->reqSuccessful(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/b/a;JLcom/mbridge/msdk/newreward/function/c/b/b;)V
    .locals 0

    .line 151
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/a/b/i$a;->a:Lcom/mbridge/msdk/newreward/a/b/b;

    if-eqz p1, :cond_0

    const/16 p1, 0x195

    .line 152
    invoke-virtual {p2}, Lcom/mbridge/msdk/newreward/function/c/b/a;->k()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p5, p1, p2}, Lcom/mbridge/msdk/newreward/a/b/i$a;->a(Lcom/mbridge/msdk/newreward/function/c/b/b;ILjava/lang/String;)Lcom/mbridge/msdk/foundation/c/b;

    move-result-object p1

    .line 153
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/a/b/i$a;->a:Lcom/mbridge/msdk/newreward/a/b/b;

    invoke-interface {p2, p1}, Lcom/mbridge/msdk/newreward/a/b/b;->reqFailed(Lcom/mbridge/msdk/foundation/c/b;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/b/a;Lcom/mbridge/msdk/newreward/function/c/b/b;)V
    .locals 0

    .line 143
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/a/b/i$a;->a:Lcom/mbridge/msdk/newreward/a/b/b;

    if-eqz p1, :cond_0

    const/16 p1, 0x192

    .line 144
    invoke-virtual {p2}, Lcom/mbridge/msdk/newreward/function/c/b/a;->k()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p3, p1, p2}, Lcom/mbridge/msdk/newreward/a/b/i$a;->a(Lcom/mbridge/msdk/newreward/function/c/b/b;ILjava/lang/String;)Lcom/mbridge/msdk/foundation/c/b;

    move-result-object p1

    .line 145
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/a/b/i$a;->a:Lcom/mbridge/msdk/newreward/a/b/b;

    invoke-interface {p2, p1}, Lcom/mbridge/msdk/newreward/a/b/b;->reqFailed(Lcom/mbridge/msdk/foundation/c/b;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/b/a;Lcom/mbridge/msdk/newreward/function/c/b/b;)V
    .locals 0

    .line 159
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/a/b/i$a;->a:Lcom/mbridge/msdk/newreward/a/b/b;

    if-eqz p1, :cond_0

    const/16 p1, 0x191

    .line 160
    invoke-virtual {p2}, Lcom/mbridge/msdk/newreward/function/c/b/a;->k()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p3, p1, p2}, Lcom/mbridge/msdk/newreward/a/b/i$a;->a(Lcom/mbridge/msdk/newreward/function/c/b/b;ILjava/lang/String;)Lcom/mbridge/msdk/foundation/c/b;

    move-result-object p1

    .line 161
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/a/b/i$a;->a:Lcom/mbridge/msdk/newreward/a/b/b;

    invoke-interface {p2, p1}, Lcom/mbridge/msdk/newreward/a/b/b;->reqFailed(Lcom/mbridge/msdk/foundation/c/b;)V

    :cond_0
    return-void
.end method
