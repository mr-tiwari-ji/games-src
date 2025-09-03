.class public Lcom/snapchat/kit/sdk/core/security/Fingerprint;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final mPackageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "pruneau"

    .line 16
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/security/Fingerprint;->mPackageName:Ljava/lang/String;

    return-void
.end method

.method private generateFingerprintPayload()Ljava/lang/String;
    .locals 5

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    iget-object v3, p0, Lcom/snapchat/kit/sdk/core/security/Fingerprint;->mPackageName:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v2, v1

    const-string v0, "%s:%d"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private native sign(Ljava/lang/String;)Ljava/lang/String;
.end method


# virtual methods
.method public declared-synchronized getEncryptedFingerprint()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    .line 22
    :try_start_0
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/core/security/Fingerprint;->generateFingerprintPayload()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/snapchat/kit/sdk/core/security/Fingerprint;->sign(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
