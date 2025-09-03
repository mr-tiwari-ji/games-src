.class final Lcom/snapchat/kit/sdk/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/lang/String; = "AuthRequestFactory"

.field private static b:I = 0x20

.field private static c:I = 0x20


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/snapchat/kit/sdk/core/models/SnapKitFeatureOptions;Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/snapchat/kit/sdk/core/models/SnapKitFeatureOptions;",
            "Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;",
            ")",
            "Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;"
        }
    .end annotation

    .line 35
    sget v0, Lcom/snapchat/kit/sdk/b;->c:I

    invoke-static {v0}, Lcom/snapchat/kit/sdk/b;->a(I)Ljava/lang/String;

    move-result-object v5

    .line 36
    sget v0, Lcom/snapchat/kit/sdk/b;->b:I

    invoke-static {v0}, Lcom/snapchat/kit/sdk/b;->a(I)Ljava/lang/String;

    move-result-object v4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    move-object v7, p4

    .line 37
    invoke-static/range {v1 .. v7}, Lcom/snapchat/kit/sdk/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/snapchat/kit/sdk/core/models/SnapKitFeatureOptions;Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    move-result-object p0

    return-object p0
.end method

.method static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/snapchat/kit/sdk/core/models/SnapKitFeatureOptions;Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/snapchat/kit/sdk/core/models/SnapKitFeatureOptions;",
            "Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;",
            ")",
            "Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;"
        }
    .end annotation

    .line 44
    invoke-static {p4}, Lcom/snapchat/kit/sdk/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 45
    new-instance v1, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    invoke-direct {v1}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;-><init>()V

    const-string v2, "code"

    .line 46
    invoke-virtual {v1, v2}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->withResponseType(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    move-result-object v1

    .line 47
    invoke-virtual {v1, p0}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->withClientId(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    move-result-object p0

    const-string v1, " "

    .line 48
    invoke-static {v1, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->withScope(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    move-result-object p0

    .line 49
    invoke-virtual {p0, p1}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->withRedirectUri(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    move-result-object p0

    const-string p1, "S256"

    .line 50
    invoke-virtual {p0, p1}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->withCodeChallengeMethod(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    move-result-object p0

    .line 51
    invoke-virtual {p0, p4}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->withCodeVerifier(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    move-result-object p0

    .line 52
    invoke-virtual {p0, v0}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->withCodeChallenge(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    move-result-object p0

    .line 53
    invoke-virtual {p0, p3}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->withState(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    move-result-object p0

    .line 54
    invoke-virtual {p5}, Lcom/snapchat/kit/sdk/core/models/SnapKitFeatureOptions;->toUriValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->withFeatures(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    move-result-object p0

    .line 55
    invoke-virtual {p0, p6}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->withKitPluginType(Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    move-result-object p0

    return-object p0
.end method

.method private static a(I)Ljava/lang/String;
    .locals 1

    .line 59
    new-array p0, p0, [B

    .line 60
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0, p0}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/16 v0, 0xb

    .line 61
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    const-string v0, "SHA-256"

    .line 72
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    const-string v1, "US-ASCII"

    .line 73
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 74
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    const/16 v1, 0xb

    .line 75
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method
