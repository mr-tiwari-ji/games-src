.class public final Lcom/snapchat/kit/sdk/bitmoji/networking/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/snapchat/kit/sdk/bitmoji/dagger/scope/BitmojiScope;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snapchat/kit/sdk/bitmoji/networking/a$b;,
        Lcom/snapchat/kit/sdk/bitmoji/networking/a$a;,
        Lcom/snapchat/kit/sdk/bitmoji/networking/a$c;,
        Lcom/snapchat/kit/sdk/bitmoji/networking/a$d;
    }
.end annotation


# static fields
.field private static final a:Ljava/text/DateFormat;


# instance fields
.field private final b:Lcom/snapchat/kit/sdk/login/networking/LoginClient;

.field private final c:Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

.field private final d:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;

.field private final e:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 68
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ssZZ"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/snapchat/kit/sdk/bitmoji/networking/a;->a:Ljava/text/DateFormat;

    return-void
.end method

.method constructor <init>(Lcom/snapchat/kit/sdk/login/networking/LoginClient;Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;Lcom/google/gson/Gson;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a;->b:Lcom/snapchat/kit/sdk/login/networking/LoginClient;

    .line 90
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a;->c:Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    .line 91
    iput-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a;->d:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;

    .line 92
    iput-object p4, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a;->e:Lcom/google/gson/Gson;

    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/login/models/GraphQLResponse;)I
    .locals 1

    if-eqz p0, :cond_0

    .line 2229
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/login/models/GraphQLResponse;->hasError()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/login/models/GraphQLResponse;->getErrors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2230
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/login/models/GraphQLResponse;->getErrors()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2231
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/login/models/GraphQLResponse;->getErrors()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/snapchat/kit/sdk/login/models/UserDataError;

    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/login/models/UserDataError;->getErrorType()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ValidationError"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x191

    return p0

    :cond_0
    const/16 p0, 0x1f4

    return p0
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/bitmoji/networking/a;)Lcom/google/gson/Gson;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a;->e:Lcom/google/gson/Gson;

    return-object p0
.end method

.method private static a(Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;Ljava/lang/String;Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;)Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;",
            "Ljava/lang/String;",
            "Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback<",
            "TT;>;)",
            "Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback<",
            "TT;>;"
        }
    .end annotation

    .line 207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 209
    new-instance v6, Lcom/snapchat/kit/sdk/bitmoji/networking/a$4;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/snapchat/kit/sdk/bitmoji/networking/a$4;-><init>(Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;Ljava/lang/String;JLcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;)V

    return-object v6
.end method


# virtual methods
.method public final a(Lcom/snapchat/kit/sdk/bitmoji/networking/FetchAvatarUrlCallback;)V
    .locals 5

    .line 96
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a;->c:Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    const-string v1, "https://auth.snapchat.com/oauth2/api/user.bitmoji.avatar"

    invoke-interface {v0, v1}, Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;->hasAccessToScope(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x191

    .line 97
    invoke-interface {p1, v1, v0}, Lcom/snapchat/kit/sdk/bitmoji/networking/FetchAvatarUrlCallback;->onFailure(ZI)V

    return-void

    .line 101
    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a;->b:Lcom/snapchat/kit/sdk/login/networking/LoginClient;

    new-instance v2, Lcom/snapchat/kit/sdk/login/models/MePayload;

    const/4 v3, 0x0

    const-string v4, "{me{bitmoji{avatar}}}"

    invoke-direct {v2, v4, v3}, Lcom/snapchat/kit/sdk/login/models/MePayload;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v2}, Lcom/snapchat/kit/sdk/login/networking/LoginClient;->fetchMeData(Lcom/snapchat/kit/sdk/login/models/MePayload;)Lretrofit2/Call;

    move-result-object v0

    .line 104
    new-instance v2, Lcom/snapchat/kit/sdk/bitmoji/networking/a$d;

    iget-object v3, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a;->d:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;

    const-string v4, "avatar"

    .line 105
    invoke-static {v3, v4, p1}, Lcom/snapchat/kit/sdk/bitmoji/networking/a;->a(Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;Ljava/lang/String;Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;)Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;

    move-result-object p1

    new-instance v3, Lcom/snapchat/kit/sdk/bitmoji/networking/a$1;

    invoke-direct {v3, p0}, Lcom/snapchat/kit/sdk/bitmoji/networking/a$1;-><init>(Lcom/snapchat/kit/sdk/bitmoji/networking/a;)V

    invoke-direct {v2, p1, v3, v1}, Lcom/snapchat/kit/sdk/bitmoji/networking/a$d;-><init>(Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;Lcom/snapchat/kit/sdk/bitmoji/networking/a$a;B)V

    .line 104
    invoke-interface {v0, v2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public final a(Ljava/util/List;Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 159
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "externalIds"

    .line 160
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a;->b:Lcom/snapchat/kit/sdk/login/networking/LoginClient;

    new-instance v1, Lcom/snapchat/kit/sdk/login/models/MePayload;

    const-string v2, "query ($externalIds: [String!]!) { users(externalIds: $externalIds) {externalId, bitmoji{id}}}"

    invoke-direct {v1, v2, v0}, Lcom/snapchat/kit/sdk/login/models/MePayload;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 163
    invoke-interface {p1, v1}, Lcom/snapchat/kit/sdk/login/networking/LoginClient;->fetchExternalUsersData(Lcom/snapchat/kit/sdk/login/models/MePayload;)Lretrofit2/Call;

    move-result-object p1

    .line 165
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/networking/a$c;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a;->d:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;

    const-string v2, "externalAvatars"

    .line 166
    invoke-static {v1, v2, p2}, Lcom/snapchat/kit/sdk/bitmoji/networking/a;->a(Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;Ljava/lang/String;Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;)Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;

    move-result-object p2

    new-instance v1, Lcom/snapchat/kit/sdk/bitmoji/networking/a$3;

    invoke-direct {v1, p0}, Lcom/snapchat/kit/sdk/bitmoji/networking/a$3;-><init>(Lcom/snapchat/kit/sdk/bitmoji/networking/a;)V

    const/4 v2, 0x0

    invoke-direct {v0, p2, v1, v2}, Lcom/snapchat/kit/sdk/bitmoji/networking/a$c;-><init>(Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;Lcom/snapchat/kit/sdk/bitmoji/networking/a$b;B)V

    .line 165
    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public final a(Ljava/util/Locale;Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Locale;",
            "Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/StickerPacks;",
            ">;)V"
        }
    .end annotation

    .line 120
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a;->c:Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    const-string v1, "https://auth.snapchat.com/oauth2/api/user.bitmoji.avatar"

    invoke-interface {v0, v1}, Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;->hasAccessToScope(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 p1, 0x191

    .line 121
    invoke-interface {p2, v1, p1}, Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;->onFailure(ZI)V

    return-void

    .line 125
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "page"

    const-string v3, "bitmoji-app"

    .line 126
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 1194
    sget-object v3, Lcom/snapchat/kit/sdk/bitmoji/networking/a;->a:Ljava/text/DateFormat;

    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 1195
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1199
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x2

    sub-int/2addr v2, v4

    const/16 v5, 0x3a

    invoke-virtual {v3, v2, v5}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 1200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "time"

    .line 127
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2187
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2188
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-array v2, v4, [Ljava/lang/Object;

    .line 2190
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v3

    const-string p1, "%s-%s"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v2, "locale"

    .line 128
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a;->b:Lcom/snapchat/kit/sdk/login/networking/LoginClient;

    new-instance v2, Lcom/snapchat/kit/sdk/login/models/MePayload;

    const-string v3, "query ($page: String!, $time: String, $locale: String){me{bitmoji{packs(page: $page, time: $time, locale: $locale)}}}"

    invoke-direct {v2, v3, v0}, Lcom/snapchat/kit/sdk/login/models/MePayload;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1, v2}, Lcom/snapchat/kit/sdk/login/networking/LoginClient;->fetchMeData(Lcom/snapchat/kit/sdk/login/models/MePayload;)Lretrofit2/Call;

    move-result-object p1

    .line 133
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/networking/a$d;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a;->d:Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;

    const-string v3, "packs"

    .line 134
    invoke-static {v2, v3, p2}, Lcom/snapchat/kit/sdk/bitmoji/networking/a;->a(Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;Ljava/lang/String;Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;)Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;

    move-result-object p2

    new-instance v2, Lcom/snapchat/kit/sdk/bitmoji/networking/a$2;

    invoke-direct {v2, p0}, Lcom/snapchat/kit/sdk/bitmoji/networking/a$2;-><init>(Lcom/snapchat/kit/sdk/bitmoji/networking/a;)V

    invoke-direct {v0, p2, v2, v1}, Lcom/snapchat/kit/sdk/bitmoji/networking/a$d;-><init>(Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;Lcom/snapchat/kit/sdk/bitmoji/networking/a$a;B)V

    .line 133
    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
