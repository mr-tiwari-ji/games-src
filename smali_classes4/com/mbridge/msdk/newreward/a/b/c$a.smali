.class final Lcom/mbridge/msdk/newreward/a/b/c$a;
.super Ljava/lang/Object;
.source "ReqCampaignService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/newreward/a/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/mbridge/msdk/newreward/function/c/a/b;

.field private final b:Lcom/mbridge/msdk/newreward/function/c/b/b;

.field private final c:Z

.field private final d:I

.field private final e:Lcom/mbridge/msdk/newreward/a/b/b;

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/b/b;ZILcom/mbridge/msdk/newreward/a/b/b;Ljava/lang/String;)V
    .locals 0

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/a/b/c$a;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    .line 150
    iput-object p2, p0, Lcom/mbridge/msdk/newreward/a/b/c$a;->b:Lcom/mbridge/msdk/newreward/function/c/b/b;

    .line 151
    iput-boolean p3, p0, Lcom/mbridge/msdk/newreward/a/b/c$a;->c:Z

    .line 152
    iput p4, p0, Lcom/mbridge/msdk/newreward/a/b/c$a;->d:I

    .line 153
    iput-object p5, p0, Lcom/mbridge/msdk/newreward/a/b/c$a;->e:Lcom/mbridge/msdk/newreward/a/b/b;

    .line 154
    iput-object p6, p0, Lcom/mbridge/msdk/newreward/a/b/c$a;->f:Ljava/lang/String;

    return-void
.end method

.method private a(I)Lcom/mbridge/msdk/foundation/c/b;
    .locals 10

    const-string v0, "load exception with no mCampaignRequestError"

    const v1, 0xd6d97

    const v2, 0xd6d82

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 179
    :try_start_0
    iget-object v5, p0, Lcom/mbridge/msdk/newreward/a/b/c$a;->b:Lcom/mbridge/msdk/newreward/function/c/b/b;

    if-eqz v5, :cond_6

    .line 180
    invoke-virtual {v5}, Lcom/mbridge/msdk/newreward/function/c/b/b;->c()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    const/16 v6, 0x9

    const v7, 0xd6d83

    const-string v8, ""

    if-ne v5, v6, :cond_1

    .line 181
    :try_start_1
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/a/b/c$a;->b:Lcom/mbridge/msdk/newreward/function/c/b/b;

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/function/c/b/b;->a()I

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 182
    :try_start_2
    iget-object v3, p0, Lcom/mbridge/msdk/newreward/a/b/c$a;->b:Lcom/mbridge/msdk/newreward/function/c/b/b;

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/b/b;->b()Ljava/lang/String;

    move-result-object v0

    .line 183
    iget-object v3, p0, Lcom/mbridge/msdk/newreward/a/b/c$a;->b:Lcom/mbridge/msdk/newreward/function/c/b/b;

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/b/b;->c()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    const v2, 0xd6d91

    goto :goto_0

    :cond_0
    const v2, 0xd6d83

    .line 188
    :goto_0
    iget-object v3, p0, Lcom/mbridge/msdk/newreward/a/b/c$a;->b:Lcom/mbridge/msdk/newreward/function/c/b/b;

    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/b/b;->f()Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v5, 0x1

    move-object v5, v8

    move-object v8, v3

    const/4 v3, 0x1

    goto :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_4

    .line 190
    :cond_1
    :try_start_3
    iget-object v5, p0, Lcom/mbridge/msdk/newreward/a/b/c$a;->b:Lcom/mbridge/msdk/newreward/function/c/b/b;

    invoke-virtual {v5}, Lcom/mbridge/msdk/newreward/function/c/b/b;->c()I

    move-result v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    const/16 v6, 0xa

    if-ne v5, v6, :cond_2

    .line 192
    :try_start_4
    iget-object v5, p0, Lcom/mbridge/msdk/newreward/a/b/c$a;->b:Lcom/mbridge/msdk/newreward/function/c/b/b;

    invoke-virtual {v5}, Lcom/mbridge/msdk/newreward/function/c/b/b;->d()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object v5, v8

    const v2, 0xd6d97

    goto :goto_2

    .line 196
    :cond_2
    :try_start_5
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/a/b/c$a;->b:Lcom/mbridge/msdk/newreward/function/c/b/b;

    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/function/c/b/b;->c()I

    move-result v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const v1, 0xd6d94

    goto :goto_1

    :pswitch_1
    const v1, 0xd6d83

    goto :goto_1

    :pswitch_2
    const v1, 0xd6d82

    .line 211
    :goto_1
    :try_start_6
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/a/b/c$a;->b:Lcom/mbridge/msdk/newreward/function/c/b/b;

    invoke-virtual {v2}, Lcom/mbridge/msdk/newreward/function/c/b/b;->e()Lcom/mbridge/msdk/tracker/network/ad;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 212
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/a/b/c$a;->b:Lcom/mbridge/msdk/newreward/function/c/b/b;

    invoke-virtual {v2}, Lcom/mbridge/msdk/newreward/function/c/b/b;->e()Lcom/mbridge/msdk/tracker/network/ad;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mbridge/msdk/tracker/network/ad;->b()I

    move-result v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 213
    :try_start_7
    iget-object v5, p0, Lcom/mbridge/msdk/newreward/a/b/c$a;->b:Lcom/mbridge/msdk/newreward/function/c/b/b;

    invoke-virtual {v5}, Lcom/mbridge/msdk/newreward/function/c/b/b;->e()Lcom/mbridge/msdk/tracker/network/ad;

    move-result-object v5

    invoke-virtual {v5}, Lcom/mbridge/msdk/tracker/network/ad;->c()Ljava/lang/String;

    move-result-object v0

    .line 214
    iget-object v5, p0, Lcom/mbridge/msdk/newreward/a/b/c$a;->b:Lcom/mbridge/msdk/newreward/function/c/b/b;

    invoke-virtual {v5}, Lcom/mbridge/msdk/newreward/function/c/b/b;->d()Ljava/lang/String;

    move-result-object v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    move v9, v2

    move v2, v1

    move v1, v9

    goto :goto_2

    :catch_1
    move-exception p1

    move v9, v2

    move v2, v1

    move v1, v9

    goto :goto_4

    :cond_3
    move v2, v1

    move-object v5, v8

    const/4 v1, 0x0

    .line 217
    :goto_2
    :try_start_8
    invoke-static {v1, v2, v0}, Lcom/mbridge/msdk/foundation/c/a;->a(IILjava/lang/String;)Lcom/mbridge/msdk/foundation/c/b;

    move-result-object v4

    const-string v6, "can_retry"

    .line 218
    iget-boolean v7, p0, Lcom/mbridge/msdk/newreward/a/b/c$a;->c:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lcom/mbridge/msdk/foundation/c/b;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "campaign_request_error_type"

    .line 219
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v4, v6, p1}, Lcom/mbridge/msdk/foundation/c/b;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "campaign_request_error"

    .line 220
    iget-object v6, p0, Lcom/mbridge/msdk/newreward/a/b/c$a;->b:Lcom/mbridge/msdk/newreward/function/c/b/b;

    invoke-virtual {v4, p1, v6}, Lcom/mbridge/msdk/foundation/c/b;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    invoke-virtual {v4, v3}, Lcom/mbridge/msdk/foundation/c/b;->b(Z)V

    .line 222
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 223
    invoke-virtual {v4, v8}, Lcom/mbridge/msdk/foundation/c/b;->e(Ljava/lang/String;)V

    .line 225
    :cond_4
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 226
    invoke-virtual {v4, v5}, Lcom/mbridge/msdk/foundation/c/b;->f(Ljava/lang/String;)V

    .line 228
    :cond_5
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/a/b/c$a;->f:Ljava/lang/String;

    invoke-virtual {v4, p1}, Lcom/mbridge/msdk/foundation/c/b;->d(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_5

    :catch_2
    move-exception p1

    move v2, v1

    goto :goto_3

    :catch_3
    move-exception p1

    :goto_3
    const/4 v1, 0x0

    .line 231
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_5
    move v3, v1

    :cond_6
    if-nez v4, :cond_7

    .line 235
    invoke-static {v3, v2, v0}, Lcom/mbridge/msdk/foundation/c/a;->a(IILjava/lang/String;)Lcom/mbridge/msdk/foundation/c/b;

    move-result-object v4

    :cond_7
    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 159
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/a/b/c$a;->e:Lcom/mbridge/msdk/newreward/a/b/b;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/a/b/c$a;->b:Lcom/mbridge/msdk/newreward/function/c/b/b;

    if-nez v1, :cond_0

    goto :goto_0

    .line 163
    :cond_0
    :try_start_0
    iget v1, p0, Lcom/mbridge/msdk/newreward/a/b/c$a;->d:I

    invoke-direct {p0, v1}, Lcom/mbridge/msdk/newreward/a/b/c$a;->a(I)Lcom/mbridge/msdk/foundation/c/b;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/newreward/a/b/b;->reqFailed(Lcom/mbridge/msdk/foundation/c/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "ReqCampaignService"

    const-string v2, "run: "

    .line 165
    invoke-static {v1, v2, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method
