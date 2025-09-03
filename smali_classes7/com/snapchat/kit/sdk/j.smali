.class Lcom/snapchat/kit/sdk/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;

.field private final f:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;",
            "Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;",
            ")V"
        }
    .end annotation

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p1, p0, Lcom/snapchat/kit/sdk/j;->a:Landroid/content/Context;

    .line 83
    iput-object p2, p0, Lcom/snapchat/kit/sdk/j;->b:Ljava/lang/String;

    .line 84
    iput-object p3, p0, Lcom/snapchat/kit/sdk/j;->c:Ljava/lang/String;

    .line 85
    iput-object p4, p0, Lcom/snapchat/kit/sdk/j;->d:Ljava/util/List;

    .line 86
    iput-object p5, p0, Lcom/snapchat/kit/sdk/j;->e:Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;

    .line 87
    iput-object p6, p0, Lcom/snapchat/kit/sdk/j;->f:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    return-void
.end method

.method static a(Lcom/snapchat/kit/sdk/core/metrics/skate/c;)Lcom/snapchat/kit/sdk/SnapKitAppLifecycleObserver;
    .locals 1
    .annotation runtime Lcom/snapchat/kit/sdk/core/dagger/scope/SnapConnectScope;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 286
    new-instance v0, Lcom/snapchat/kit/sdk/SnapKitAppLifecycleObserver;

    invoke-direct {v0, p0}, Lcom/snapchat/kit/sdk/SnapKitAppLifecycleObserver;-><init>(Lcom/snapchat/kit/sdk/core/metrics/skate/c;)V

    return-object v0
.end method

.method static a(Lcom/snapchat/kit/sdk/core/controller/a;)Lcom/snapchat/kit/sdk/core/controller/LoginStateController;
    .locals 0
    .annotation runtime Ldagger/Provides;
    .end annotation

    return-object p0
.end method

.method static a(Lcom/snapchat/kit/sdk/f;)Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;
    .locals 0
    .annotation runtime Ldagger/Provides;
    .end annotation

    return-object p0
.end method

.method static a(Landroid/content/SharedPreferences;Lcom/google/gson/Gson;)Lcom/snapchat/kit/sdk/e;
    .locals 1
    .annotation runtime Lcom/snapchat/kit/sdk/core/dagger/scope/SnapConnectScope;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 141
    new-instance v0, Lcom/snapchat/kit/sdk/e;

    invoke-direct {v0, p0, p1}, Lcom/snapchat/kit/sdk/e;-><init>(Landroid/content/SharedPreferences;Lcom/google/gson/Gson;)V

    return-object v0
.end method

.method static f()Lcom/google/gson/Gson;
    .locals 1
    .annotation runtime Lcom/snapchat/kit/sdk/core/dagger/scope/SnapConnectScope;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 122
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    return-object v0
.end method

.method static i()Lokhttp3/OkHttpClient;
    .locals 1
    .annotation runtime Lcom/snapchat/kit/sdk/core/dagger/scope/SnapConnectScope;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 240
    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    return-object v0
.end method

.method static j()Ljava/util/Random;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 301
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    return-object v0
.end method

.method static k()Landroid/os/Handler;
    .locals 2
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 306
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method


# virtual methods
.method final a()Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 92
    iget-object v0, p0, Lcom/snapchat/kit/sdk/j;->e:Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;

    return-object v0
.end method

.method final a(Lcom/snapchat/kit/sdk/core/config/f;Lcom/snapchat/kit/sdk/core/metrics/skate/d;Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;Lcom/snapchat/kit/sdk/f;Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;)Lcom/snapchat/kit/sdk/core/metrics/skate/c;
    .locals 8
    .annotation runtime Lcom/snapchat/kit/sdk/core/dagger/scope/SnapConnectScope;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/core/config/f;",
            "Lcom/snapchat/kit/sdk/core/metrics/skate/d;",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;",
            ">;",
            "Lcom/snapchat/kit/sdk/f;",
            "Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;",
            ")",
            "Lcom/snapchat/kit/sdk/core/metrics/skate/c;"
        }
    .end annotation

    .line 279
    new-instance v7, Lcom/snapchat/kit/sdk/core/metrics/skate/c;

    iget-object v6, p0, Lcom/snapchat/kit/sdk/j;->f:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/snapchat/kit/sdk/core/metrics/skate/c;-><init>(Lcom/snapchat/kit/sdk/core/config/f;Lcom/snapchat/kit/sdk/core/metrics/skate/d;Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;Lcom/snapchat/kit/sdk/f;Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;)V

    return-object v7
.end method

.method final a(Lcom/google/gson/Gson;Landroid/content/SharedPreferences;)Lcom/snapchat/kit/sdk/core/security/SecureSharedPreferences;
    .locals 6
    .annotation runtime Lcom/snapchat/kit/sdk/core/dagger/scope/SnapConnectScope;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 150
    iget-object v0, p0, Lcom/snapchat/kit/sdk/j;->a:Landroid/content/Context;

    const-string v1, "com.snapchat.connect.sdk.secureSharedPreferences"

    const/4 v2, 0x0

    .line 151
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 153
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    const-string v1, "AndroidKeyStore"

    .line 167
    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v1

    .line 170
    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 172
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v4, 0x17

    const-string v5, "rsa_public"

    if-lt v3, v4, :cond_2

    .line 173
    :try_start_1
    invoke-interface {p2, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 201
    :cond_1
    invoke-static {v1}, Lcom/snapchat/kit/sdk/core/security/SecretKeyFactory;->getFromKeyStore(Ljava/security/KeyStore;)Lcom/snapchat/kit/sdk/core/security/SecretGenerationResult;

    move-result-object p2
    :try_end_1
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/NoSuchProviderException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/google/gson/JsonParseException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 181
    :cond_2
    :goto_0
    :try_start_2
    invoke-interface {p2, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-class v4, Lcom/snapchat/kit/sdk/core/security/RSAEncryptDecrypt$PublicKeyParams;

    .line 180
    invoke-virtual {p1, v3, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/snapchat/kit/sdk/core/security/RSAEncryptDecrypt$PublicKeyParams;
    :try_end_2
    .catch Lcom/google/gson/JsonParseException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/NoSuchProviderException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/cert/CertificateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object v2, v3

    .line 188
    :catch_0
    :try_start_3
    new-instance v3, Lcom/snapchat/kit/sdk/core/security/RSAEncryptDecrypt;

    iget-object v4, p0, Lcom/snapchat/kit/sdk/j;->a:Landroid/content/Context;

    invoke-direct {v3, v1, v4, v2}, Lcom/snapchat/kit/sdk/core/security/RSAEncryptDecrypt;-><init>(Ljava/security/KeyStore;Landroid/content/Context;Lcom/snapchat/kit/sdk/core/security/RSAEncryptDecrypt$PublicKeyParams;)V

    .line 189
    invoke-virtual {v3}, Lcom/snapchat/kit/sdk/core/security/RSAEncryptDecrypt;->getPublicKeyParams()Lcom/snapchat/kit/sdk/core/security/RSAEncryptDecrypt$PublicKeyParams;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/snapchat/kit/sdk/core/security/RSAEncryptDecrypt$PublicKeyParams;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    .line 194
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 195
    invoke-virtual {v3}, Lcom/snapchat/kit/sdk/core/security/RSAEncryptDecrypt;->getPublicKeyParams()Lcom/snapchat/kit/sdk/core/security/RSAEncryptDecrypt$PublicKeyParams;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 196
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 198
    :cond_3
    invoke-static {p2, v3, v1}, Lcom/snapchat/kit/sdk/core/security/SecretKeyFactory;->getFromSharedPreferences(Landroid/content/SharedPreferences;Lcom/snapchat/kit/sdk/core/security/EncryptDecryptAlgorithm;Z)Lcom/snapchat/kit/sdk/core/security/SecretGenerationResult;

    move-result-object p2

    .line 203
    :goto_1
    invoke-virtual {p2}, Lcom/snapchat/kit/sdk/core/security/SecretGenerationResult;->isNewSecret()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 205
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 208
    :cond_4
    new-instance v1, Lcom/snapchat/kit/sdk/core/security/AESEncryptDecrypt;

    invoke-virtual {p2}, Lcom/snapchat/kit/sdk/core/security/SecretGenerationResult;->getSecretKey()Ljavax/crypto/SecretKey;

    move-result-object p2

    invoke-direct {v1, p2, p1}, Lcom/snapchat/kit/sdk/core/security/AESEncryptDecrypt;-><init>(Ljavax/crypto/SecretKey;Lcom/google/gson/Gson;)V
    :try_end_3
    .catch Ljava/security/KeyStoreException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/security/NoSuchProviderException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lcom/google/gson/JsonParseException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/security/cert/CertificateException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    .line 228
    :catch_1
    new-instance v1, Lcom/snapchat/kit/sdk/core/security/InsecureEncryptDecrypt;

    invoke-direct {v1}, Lcom/snapchat/kit/sdk/core/security/InsecureEncryptDecrypt;-><init>()V

    goto :goto_2

    .line 222
    :catch_2
    new-instance v1, Lcom/snapchat/kit/sdk/core/security/InsecureEncryptDecrypt;

    invoke-direct {v1}, Lcom/snapchat/kit/sdk/core/security/InsecureEncryptDecrypt;-><init>()V

    .line 230
    :goto_2
    new-instance p2, Lcom/snapchat/kit/sdk/core/security/SecureSharedPreferences;

    invoke-direct {p2, v0, v1, p1}, Lcom/snapchat/kit/sdk/core/security/SecureSharedPreferences;-><init>(Landroid/content/SharedPreferences;Lcom/snapchat/kit/sdk/core/security/EncryptDecryptAlgorithm;Lcom/google/gson/Gson;)V

    return-object p2
.end method

.method final a(Lcom/snapchat/kit/sdk/core/security/SecureSharedPreferences;Lcom/snapchat/kit/sdk/e;Lcom/snapchat/kit/sdk/core/controller/a;Lokhttp3/OkHttpClient;Lcom/google/gson/Gson;Ldagger/Lazy;Lcom/snapchat/kit/sdk/core/metrics/business/e;Ldagger/Lazy;)Lcom/snapchat/kit/sdk/f;
    .locals 16
    .annotation runtime Lcom/snapchat/kit/sdk/core/dagger/scope/SnapConnectScope;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/core/security/SecureSharedPreferences;",
            "Lcom/snapchat/kit/sdk/e;",
            "Lcom/snapchat/kit/sdk/core/controller/a;",
            "Lokhttp3/OkHttpClient;",
            "Lcom/google/gson/Gson;",
            "Ldagger/Lazy<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;>;",
            "Lcom/snapchat/kit/sdk/core/metrics/business/e;",
            "Ldagger/Lazy<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;",
            ">;>;)",
            "Lcom/snapchat/kit/sdk/f;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 258
    new-instance v15, Lcom/snapchat/kit/sdk/f;

    iget-object v2, v0, Lcom/snapchat/kit/sdk/j;->b:Ljava/lang/String;

    iget-object v3, v0, Lcom/snapchat/kit/sdk/j;->c:Ljava/lang/String;

    iget-object v4, v0, Lcom/snapchat/kit/sdk/j;->d:Ljava/util/List;

    iget-object v5, v0, Lcom/snapchat/kit/sdk/j;->a:Landroid/content/Context;

    iget-object v14, v0, Lcom/snapchat/kit/sdk/j;->f:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    move-object v1, v15

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    invoke-direct/range {v1 .. v14}, Lcom/snapchat/kit/sdk/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/content/Context;Lcom/snapchat/kit/sdk/core/security/SecureSharedPreferences;Lcom/snapchat/kit/sdk/e;Lcom/snapchat/kit/sdk/core/controller/a;Lokhttp3/OkHttpClient;Lcom/google/gson/Gson;Ldagger/Lazy;Lcom/snapchat/kit/sdk/core/metrics/business/e;Ldagger/Lazy;Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;)V

    return-object v15
.end method

.method final b()Landroid/content/Context;
    .locals 1
    .annotation runtime Lcom/snapchat/kit/sdk/core/dagger/scope/SnapConnectScope;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 98
    iget-object v0, p0, Lcom/snapchat/kit/sdk/j;->a:Landroid/content/Context;

    return-object v0
.end method

.method final c()Ljava/lang/String;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Named;
        value = "client_id"
    .end annotation

    .line 104
    iget-object v0, p0, Lcom/snapchat/kit/sdk/j;->b:Ljava/lang/String;

    return-object v0
.end method

.method final d()Ljava/lang/String;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Named;
        value = "redirect_url"
    .end annotation

    .line 110
    iget-object v0, p0, Lcom/snapchat/kit/sdk/j;->c:Ljava/lang/String;

    return-object v0
.end method

.method final e()Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Named;
        value = "kit_plugin_type"
    .end annotation

    .line 116
    iget-object v0, p0, Lcom/snapchat/kit/sdk/j;->f:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    return-object v0
.end method

.method final g()Landroid/content/SharedPreferences;
    .locals 3
    .annotation runtime Lcom/snapchat/kit/sdk/core/dagger/scope/SnapConnectScope;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 128
    iget-object v0, p0, Lcom/snapchat/kit/sdk/j;->a:Landroid/content/Context;

    const-string v1, "com.snapchat.connect.sdk.sharedPreferences"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method final h()Lokhttp3/Cache;
    .locals 4
    .annotation runtime Lcom/snapchat/kit/sdk/core/dagger/scope/SnapConnectScope;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 134
    new-instance v0, Lokhttp3/Cache;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/j;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-wide/32 v2, 0x100000

    invoke-direct {v0, v1, v2, v3}, Lokhttp3/Cache;-><init>(Ljava/io/File;J)V

    return-object v0
.end method
