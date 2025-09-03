.class final Lcom/snapchat/kit/sdk/f$b;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/snapchat/kit/sdk/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/snapchat/kit/sdk/f;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;


# direct methods
.method private constructor <init>(Lcom/snapchat/kit/sdk/f;Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;)V
    .locals 1

    .line 586
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 587
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/f$b;->a:Ljava/lang/ref/WeakReference;

    .line 588
    iput-object p2, p0, Lcom/snapchat/kit/sdk/f$b;->b:Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;

    return-void
.end method

.method synthetic constructor <init>(Lcom/snapchat/kit/sdk/f;Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;B)V
    .locals 0

    .line 580
    invoke-direct {p0, p1, p2}, Lcom/snapchat/kit/sdk/f$b;-><init>(Lcom/snapchat/kit/sdk/f;Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;)V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1593
    iget-object p1, p0, Lcom/snapchat/kit/sdk/f$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/snapchat/kit/sdk/f;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1598
    :cond_0
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/f;->c()I

    move-result v1

    .line 1599
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/f;->getAccessToken()Ljava/lang/String;

    move-result-object v2

    .line 1600
    sget v3, Lcom/snapchat/kit/sdk/f$c;->e:I

    const/4 v4, 0x1

    if-ne v1, v3, :cond_1

    if-eqz v2, :cond_1

    .line 1601
    iget-object v1, p0, Lcom/snapchat/kit/sdk/f$b;->b:Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;

    invoke-static {p1, v1, v4, v2, v0}, Lcom/snapchat/kit/sdk/f;->a(Lcom/snapchat/kit/sdk/f;Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;ZLjava/lang/String;Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;)V

    return-object v0

    .line 1610
    :cond_1
    sget-object v2, Lcom/snapchat/kit/sdk/f$4;->a:[I

    sub-int/2addr v1, v4

    aget v1, v2, v1

    if-eq v1, v4, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    .line 1620
    sget-object v1, Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;->UNKNOWN:Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;

    goto :goto_0

    .line 1618
    :cond_2
    sget-object v1, Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;->BUSY:Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;

    goto :goto_0

    .line 1616
    :cond_3
    sget-object v1, Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;->NETWORK_ERROR:Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;

    goto :goto_0

    .line 1614
    :cond_4
    sget-object v1, Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;->NO_REFRESH_TOKEN:Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;

    goto :goto_0

    .line 1612
    :cond_5
    sget-object v1, Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;->REVOKED_SESSION:Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;

    .line 1605
    :goto_0
    iget-object v2, p0, Lcom/snapchat/kit/sdk/f$b;->b:Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/snapchat/kit/sdk/f;->a(Lcom/snapchat/kit/sdk/f;Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;ZLjava/lang/String;Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;)V

    return-object v0
.end method
