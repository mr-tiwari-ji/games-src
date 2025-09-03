.class public final Lcom/snapchat/kit/sdk/login/networking/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/snapchat/kit/sdk/login/dagger/scope/LoginScope;
.end annotation


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/login/networking/LoginClient;

.field private final b:Lcom/snapchat/kit/sdk/login/a/a;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/login/networking/LoginClient;Lcom/snapchat/kit/sdk/login/a/a;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/snapchat/kit/sdk/login/networking/a;->a:Lcom/snapchat/kit/sdk/login/networking/LoginClient;

    .line 31
    iput-object p2, p0, Lcom/snapchat/kit/sdk/login/networking/a;->b:Lcom/snapchat/kit/sdk/login/a/a;

    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/login/networking/a;)Lcom/snapchat/kit/sdk/login/a/a;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/snapchat/kit/sdk/login/networking/a;->b:Lcom/snapchat/kit/sdk/login/a/a;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;Lcom/snapchat/kit/sdk/login/networking/FetchUserDataCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/snapchat/kit/sdk/login/networking/FetchUserDataCallback;",
            ")V"
        }
    .end annotation

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 38
    iget-object v2, p0, Lcom/snapchat/kit/sdk/login/networking/a;->b:Lcom/snapchat/kit/sdk/login/a/a;

    const-string v3, "fetchMeData"

    invoke-virtual {v2, v3}, Lcom/snapchat/kit/sdk/login/a/a;->a(Ljava/lang/String;)V

    .line 39
    iget-object v2, p0, Lcom/snapchat/kit/sdk/login/networking/a;->a:Lcom/snapchat/kit/sdk/login/networking/LoginClient;

    new-instance v3, Lcom/snapchat/kit/sdk/login/models/MePayload;

    invoke-direct {v3, p1, p2}, Lcom/snapchat/kit/sdk/login/models/MePayload;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v3}, Lcom/snapchat/kit/sdk/login/networking/LoginClient;->fetchMeData(Lcom/snapchat/kit/sdk/login/models/MePayload;)Lretrofit2/Call;

    move-result-object p1

    .line 41
    new-instance p2, Lcom/snapchat/kit/sdk/login/networking/a$1;

    invoke-direct {p2, p0, v0, v1, p3}, Lcom/snapchat/kit/sdk/login/networking/a$1;-><init>(Lcom/snapchat/kit/sdk/login/networking/a;JLcom/snapchat/kit/sdk/login/networking/FetchUserDataCallback;)V

    invoke-interface {p1, p2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
