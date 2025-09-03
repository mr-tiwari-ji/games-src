.class public final Lcom/snapchat/kit/sdk/core/networking/a;
.super Lcom/snapchat/kit/sdk/core/networking/e;
.source "SourceFile"


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/core/security/Fingerprint;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/f;Lcom/snapchat/kit/sdk/core/controller/a;Ljava/lang/String;Lcom/snapchat/kit/sdk/core/security/Fingerprint;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation runtime Ljavax/inject/Named;
            value = "client_id"
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 28
    invoke-direct {p0, p1, p2, p3}, Lcom/snapchat/kit/sdk/core/networking/e;-><init>(Lcom/snapchat/kit/sdk/f;Lcom/snapchat/kit/sdk/core/controller/a;Ljava/lang/String;)V

    .line 29
    iput-object p4, p0, Lcom/snapchat/kit/sdk/core/networking/a;->a:Lcom/snapchat/kit/sdk/core/security/Fingerprint;

    return-void
.end method


# virtual methods
.method protected final a(Lokhttp3/Interceptor$Chain;)Lokhttp3/Request$Builder;
    .locals 2

    .line 34
    invoke-super {p0, p1}, Lcom/snapchat/kit/sdk/core/networking/e;->a(Lokhttp3/Interceptor$Chain;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 36
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/networking/a;->a:Lcom/snapchat/kit/sdk/core/security/Fingerprint;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/security/Fingerprint;->getEncryptedFingerprint()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "AuthTokenFingerprintInt"

    const-string v1, "Could not generate fingerprint"

    .line 38
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string v1, "X-Snap-SDK-Client-Auth-Token"

    .line 40
    invoke-virtual {p1, v1, v0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :goto_0
    return-object p1
.end method
