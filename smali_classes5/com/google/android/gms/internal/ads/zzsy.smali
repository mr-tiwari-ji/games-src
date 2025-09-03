.class public abstract Lcom/google/android/gms/internal/ads/zzsy;
.super Lcom/google/android/gms/internal/ads/zzhw;
.source "com.google.android.gms:play-services-ads@@23.5.0"


# static fields
.field private static final zzb:[B


# instance fields
.field private zzA:I

.field private zzB:Z

.field private zzC:Z

.field private zzD:Z

.field private zzE:Z

.field private zzF:Z

.field private zzG:Z

.field private zzH:J

.field private zzI:I

.field private zzJ:I

.field private zzK:Ljava/nio/ByteBuffer;

.field private zzL:Z

.field private zzM:Z

.field private zzN:Z

.field private zzO:Z

.field private zzP:Z

.field private zzQ:Z

.field private zzR:I

.field private zzS:I

.field private zzT:I

.field private zzU:Z

.field private zzV:Z

.field private zzW:Z

.field private zzX:J

.field private zzY:J

.field private zzZ:Z

.field protected zza:Lcom/google/android/gms/internal/ads/zzhx;

.field private zzaa:Z

.field private zzab:Z

.field private zzac:Lcom/google/android/gms/internal/ads/zzsw;

.field private zzad:J

.field private zzae:Z

.field private zzaf:Lcom/google/android/gms/internal/ads/zzrq;

.field private zzag:Lcom/google/android/gms/internal/ads/zzrq;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzsl;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzta;

.field private final zze:F

.field private final zzf:Lcom/google/android/gms/internal/ads/zzhm;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzhm;

.field private final zzh:Lcom/google/android/gms/internal/ads/zzhm;

.field private final zzi:Lcom/google/android/gms/internal/ads/zzse;

.field private final zzj:Landroid/media/MediaCodec$BufferInfo;

.field private final zzk:Ljava/util/ArrayDeque;

.field private final zzl:Lcom/google/android/gms/internal/ads/zzrd;

.field private zzm:Lcom/google/android/gms/internal/ads/zzad;

.field private zzn:Lcom/google/android/gms/internal/ads/zzad;

.field private zzo:Lcom/google/android/gms/internal/ads/zzlm;

.field private zzp:Landroid/media/MediaCrypto;

.field private zzq:F

.field private zzr:F

.field private zzs:Lcom/google/android/gms/internal/ads/zzsn;

.field private zzt:Lcom/google/android/gms/internal/ads/zzad;

.field private zzu:Landroid/media/MediaFormat;

.field private zzv:Z

.field private zzw:F

.field private zzx:Ljava/util/ArrayDeque;

.field private zzy:Lcom/google/android/gms/internal/ads/zzsu;

.field private zzz:Lcom/google/android/gms/internal/ads/zzsq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzsy;->zzb:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILcom/google/android/gms/internal/ads/zzsl;Lcom/google/android/gms/internal/ads/zzta;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzhw;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzc:Lcom/google/android/gms/internal/ads/zzsl;

    .line 2
    move-object p1, p3

    check-cast p1, Lcom/google/android/gms/internal/ads/zzta;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzd:Lcom/google/android/gms/internal/ads/zzta;

    iput p5, p0, Lcom/google/android/gms/internal/ads/zzsy;->zze:F

    .line 3
    new-instance p1, Lcom/google/android/gms/internal/ads/zzhm;

    const/4 p2, 0x0

    .line 4
    invoke-direct {p1, p2, p2}, Lcom/google/android/gms/internal/ads/zzhm;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzf:Lcom/google/android/gms/internal/ads/zzhm;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzhm;

    .line 5
    invoke-direct {p1, p2, p2}, Lcom/google/android/gms/internal/ads/zzhm;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzg:Lcom/google/android/gms/internal/ads/zzhm;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzhm;

    const/4 p3, 0x2

    .line 6
    invoke-direct {p1, p3, p2}, Lcom/google/android/gms/internal/ads/zzhm;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzh:Lcom/google/android/gms/internal/ads/zzhm;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzse;

    .line 7
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzse;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzi:Lcom/google/android/gms/internal/ads/zzse;

    .line 8
    new-instance p3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzj:Landroid/media/MediaCodec$BufferInfo;

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzq:F

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzr:F

    new-instance p3, Ljava/util/ArrayDeque;

    .line 9
    invoke-direct {p3}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzk:Ljava/util/ArrayDeque;

    sget-object p3, Lcom/google/android/gms/internal/ads/zzsw;->zza:Lcom/google/android/gms/internal/ads/zzsw;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzac:Lcom/google/android/gms/internal/ads/zzsw;

    .line 10
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzhm;->zzj(I)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzse;->zzc:Ljava/nio/ByteBuffer;

    .line 11
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 12
    new-instance p1, Lcom/google/android/gms/internal/ads/zzrd;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzrd;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzl:Lcom/google/android/gms/internal/ads/zzrd;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzw:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzA:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzR:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzI:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzJ:I

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzH:J

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzX:J

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzY:J

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzad:J

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzS:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzT:I

    new-instance p1, Lcom/google/android/gms/internal/ads/zzhx;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzhx;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzsy;->zza:Lcom/google/android/gms/internal/ads/zzhx;

    return-void
.end method

.method protected static zzaP(Lcom/google/android/gms/internal/ads/zzad;)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzad;->zzJ:I

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private final zzaQ()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzJ:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzK:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private final zzaR(Lcom/google/android/gms/internal/ads/zzsw;)V
    .locals 4

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzac:Lcom/google/android/gms/internal/ads/zzsw;

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzsw;->zzd:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzae:Z

    :cond_0
    return-void
.end method

.method private final zzaS()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzig;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzag:Lcom/google/android/gms/internal/ads/zzrq;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/zzrq;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzaf:Lcom/google/android/gms/internal/ads/zzrq;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzS:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzT:I

    return-void
.end method

.method private final zzaT()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzig;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzU:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzS:I

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzC:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzT:I

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzT:I

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzaS()V

    :goto_0
    return v1
.end method

.method private final zzaU()Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzJ:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final zzaV(JJ)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    cmp-long v2, p3, p1

    if-gez v2, :cond_2

    .line 1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzn:Lcom/google/android/gms/internal/ads/zzad;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzad;->zzo:Ljava/lang/String;

    const-string v3, "audio/opus"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzadm;->zzf(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method private final zzaW(I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzig;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzf:Lcom/google/android/gms/internal/ads/zzhm;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhw;->zzk()Lcom/google/android/gms/internal/ads/zzkj;

    move-result-object v1

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhg;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzf:Lcom/google/android/gms/internal/ads/zzhm;

    or-int/lit8 p1, p1, 0x4

    .line 3
    invoke-virtual {p0, v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzhw;->zzcW(Lcom/google/android/gms/internal/ads/zzkj;Lcom/google/android/gms/internal/ads/zzhm;I)I

    move-result p1

    const/4 v0, 0x1

    const/4 v2, -0x5

    if-ne p1, v2, :cond_0

    .line 4
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzsy;->zzac(Lcom/google/android/gms/internal/ads/zzkj;)Lcom/google/android/gms/internal/ads/zzhy;

    return v0

    :cond_0
    const/4 v1, -0x4

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzf:Lcom/google/android/gms/internal/ads/zzhm;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhg;->zzf()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzZ:Z

    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzai()V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final zzaX(Lcom/google/android/gms/internal/ads/zzad;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzig;
        }
    .end annotation

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzen;->zza:I

    const/4 v1, 0x1

    const/16 v2, 0x17

    if-ge v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzs:Lcom/google/android/gms/internal/ads/zzsn;

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzT:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhw;->zzcV()I

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzr:F

    .line 8
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzad;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhw;->zzT()[Lcom/google/android/gms/internal/ads/zzad;

    move-result-object v2

    invoke-virtual {p0, v0, p1, v2}, Lcom/google/android/gms/internal/ads/zzsy;->zzZ(FLcom/google/android/gms/internal/ads/zzad;[Lcom/google/android/gms/internal/ads/zzad;)F

    move-result p1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzw:F

    cmpl-float v2, v0, p1

    if-eqz v2, :cond_3

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v3, p1, v2

    if-nez v3, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzae()V

    const/4 p1, 0x0

    return p1

    :cond_1
    cmpl-float v0, v0, v2

    if-nez v0, :cond_2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zze:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 4
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "operating-rate"

    .line 5
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzs:Lcom/google/android/gms/internal/ads/zzsn;

    .line 7
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/ads/zzsn;

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzsn;->zzq(Landroid/os/Bundle;)V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzw:F

    :cond_3
    :goto_0
    return v1
.end method

.method private final zzad()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzP:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzi:Lcom/google/android/gms/internal/ads/zzse;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhg;->zzb()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzh:Lcom/google/android/gms/internal/ads/zzhm;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhg;->zzb()V

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzO:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzN:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzl:Lcom/google/android/gms/internal/ads/zzrd;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzrd;->zzb()V

    return-void
.end method

.method private final zzae()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzig;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzU:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzS:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzT:I

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzaG()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzaC()V

    return-void
.end method

.method private final zzah()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzs:Lcom/google/android/gms/internal/ads/zzsn;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdb;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/zzsn;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzsn;->zzj()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzaH()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzaH()V

    .line 3
    throw v0
.end method

.method private final zzai()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzig;
        }
    .end annotation

    .line 6
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzT:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzaa:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzaq()V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzaG()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzaC()V

    return-void

    .line 3
    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzah()V

    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzaS()V

    return-void

    .line 5
    :cond_2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzah()V

    return-void
.end method

.method private final zzao()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzI:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzg:Lcom/google/android/gms/internal/ads/zzhm;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzhm;->zzc:Ljava/nio/ByteBuffer;

    return-void
.end method

.method static bridge synthetic zzax(Lcom/google/android/gms/internal/ads/zzsy;)Lcom/google/android/gms/internal/ads/zzlm;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzo:Lcom/google/android/gms/internal/ads/zzlm;

    return-object p0
.end method


# virtual methods
.method protected zzC()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzad()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzaG()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzag:Lcom/google/android/gms/internal/ads/zzrq;

    return-void

    :catchall_0
    move-exception v1

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzag:Lcom/google/android/gms/internal/ads/zzrq;

    .line 3
    throw v1
.end method

.method protected zzF([Lcom/google/android/gms/internal/ads/zzad;JJLcom/google/android/gms/internal/ads/zzur;)V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzig;
        }
    .end annotation

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzsy;->zzac:Lcom/google/android/gms/internal/ads/zzsw;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzsw;->zzd:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzsw;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v6, v1

    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/zzsw;-><init>(JJJ)V

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzsy;->zzaR(Lcom/google/android/gms/internal/ads/zzsw;)V

    return-void

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzsy;->zzk:Ljava/util/ArrayDeque;

    .line 3
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzsy;->zzX:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzsy;->zzad:J

    cmp-long v7, v5, v3

    if-eqz v7, :cond_3

    cmp-long v7, v5, v1

    if-ltz v7, :cond_3

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzsw;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v8, v1

    move-wide/from16 v11, p2

    move-wide/from16 v13, p4

    invoke-direct/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/zzsw;-><init>(JJJ)V

    .line 5
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzsy;->zzaR(Lcom/google/android/gms/internal/ads/zzsw;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzsy;->zzac:Lcom/google/android/gms/internal/ads/zzsw;

    .line 6
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzsw;->zzd:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzap()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzsy;->zzk:Ljava/util/ArrayDeque;

    new-instance v9, Lcom/google/android/gms/internal/ads/zzsw;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzsy;->zzX:J

    move-object v2, v9

    move-wide/from16 v5, p2

    move-wide/from16 v7, p4

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzsw;-><init>(JJJ)V

    .line 4
    invoke-virtual {v1, v9}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public zzM(FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzig;
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzq:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzr:F

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzt:Lcom/google/android/gms/internal/ads/zzad;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzsy;->zzaX(Lcom/google/android/gms/internal/ads/zzad;)Z

    return-void
.end method

.method public zzV(JJ)V
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzig;
        }
    .end annotation

    move-object/from16 v15, p0

    const/4 v14, 0x0

    const/4 v13, 0x1

    .line 1
    :try_start_0
    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzaa:Z
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_11

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzaq()V
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    :goto_0
    move-object v3, v0

    move-object v1, v15

    :goto_1
    const/4 v2, 0x0

    const/4 v11, 0x1

    goto/16 :goto_1c

    :catch_1
    move-exception v0

    move-object v3, v0

    move-object v1, v15

    :goto_2
    const/4 v2, 0x0

    goto/16 :goto_22

    :cond_0
    :try_start_2
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzm:Lcom/google/android/gms/internal/ads/zzad;
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_11

    const/4 v11, 0x2

    if-nez v1, :cond_2

    .line 2
    :try_start_3
    invoke-direct {v15, v11}, Lcom/google/android/gms/internal/ads/zzsy;->zzaW(I)Z

    move-result v1
    :try_end_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v1, :cond_1

    goto :goto_3

    :cond_1
    return-void

    .line 3
    :cond_2
    :goto_3
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzaC()V

    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzN:Z
    :try_end_4
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_4 .. :try_end_4} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_11

    if-eqz v1, :cond_18

    :try_start_5
    const-string v1, "bypassRender"

    .line 4
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_4
    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzaa:Z

    xor-int/2addr v1, v13

    .line 5
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdb;->zzf(Z)V

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzi:Lcom/google/android/gms/internal/ads/zzse;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzse;->zzq()Z

    move-result v2
    :try_end_5
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2

    if-eqz v2, :cond_4

    :try_start_6
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzse;->zzc:Ljava/nio/ByteBuffer;

    iget v8, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzJ:I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzse;->zzm()I

    move-result v10

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzse;->zze:J

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzhw;->zzf()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzse;->zzn()J

    move-result-wide v12

    .line 6
    invoke-direct {v15, v2, v3, v12, v13}, Lcom/google/android/gms/internal/ads/zzsy;->zzaV(JJ)Z

    move-result v13

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzi:Lcom/google/android/gms/internal/ads/zzse;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhg;->zzf()Z

    move-result v18

    iget-object v11, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzn:Lcom/google/android/gms/internal/ads/zzad;
    :try_end_6
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0

    .line 43
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v9, 0x0

    .line 7
    :try_start_7
    move-object v1, v11

    check-cast v1, Lcom/google/android/gms/internal/ads/zzad;
    :try_end_7
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v19, v4

    move-wide/from16 v4, p3

    move-object/from16 v17, v11

    move-wide/from16 v11, v19

    move/from16 v14, v18

    move-object/from16 v15, v17

    .line 8
    :try_start_8
    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/zzsy;->zzar(JJLcom/google/android/gms/internal/ads/zzsn;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzad;)Z

    move-result v1
    :try_end_8
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_6

    if-eqz v1, :cond_3

    move-object/from16 v15, p0

    :try_start_9
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzi:Lcom/google/android/gms/internal/ads/zzse;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzse;->zzn()J

    move-result-wide v1

    .line 9
    invoke-virtual {v15, v1, v2}, Lcom/google/android/gms/internal/ads/zzsy;->zzaD(J)V

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzi:Lcom/google/android/gms/internal/ads/zzse;

    .line 10
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhg;->zzb()V

    goto :goto_5

    :cond_3
    move-object/from16 v15, p0

    const/4 v13, 0x0

    const/4 v14, 0x1

    goto/16 :goto_b

    :cond_4
    :goto_5
    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzZ:Z

    if-eqz v1, :cond_5

    const/4 v14, 0x1

    iput-boolean v14, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzaa:Z

    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_5
    const/4 v14, 0x1

    .line 139
    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzO:Z

    if-eqz v1, :cond_6

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzi:Lcom/google/android/gms/internal/ads/zzse;

    iget-object v2, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzh:Lcom/google/android/gms/internal/ads/zzhm;

    .line 11
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzse;->zzp(Lcom/google/android/gms/internal/ads/zzhm;)Z

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdb;->zzf(Z)V

    const/4 v13, 0x0

    iput-boolean v13, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzO:Z

    goto :goto_6

    :cond_6
    const/4 v13, 0x0

    :goto_6
    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzP:Z

    if-eqz v1, :cond_8

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzi:Lcom/google/android/gms/internal/ads/zzse;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzse;->zzq()Z

    move-result v1

    if-nez v1, :cond_7

    .line 12
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzad()V

    iput-boolean v13, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzP:Z

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzaC()V

    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzN:Z

    if-eqz v1, :cond_17

    goto :goto_8

    :cond_7
    :goto_7
    const/4 v13, 0x1

    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_8
    :goto_8
    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzZ:Z

    xor-int/2addr v1, v14

    .line 14
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdb;->zzf(Z)V

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzhw;->zzk()Lcom/google/android/gms/internal/ads/zzkj;

    move-result-object v1

    iget-object v2, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzh:Lcom/google/android/gms/internal/ads/zzhm;

    .line 16
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhg;->zzb()V

    :cond_9
    iget-object v2, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzh:Lcom/google/android/gms/internal/ads/zzhm;

    .line 17
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhg;->zzb()V

    iget-object v2, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzh:Lcom/google/android/gms/internal/ads/zzhm;

    .line 18
    invoke-virtual {v15, v1, v2, v13}, Lcom/google/android/gms/internal/ads/zzhw;->zzcW(Lcom/google/android/gms/internal/ads/zzkj;Lcom/google/android/gms/internal/ads/zzhm;I)I

    move-result v2

    const/4 v12, -0x5

    if-eq v2, v12, :cond_14

    const/4 v3, -0x4

    if-eq v2, v3, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzhw;->zzQ()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-wide v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzX:J

    iput-wide v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzY:J

    goto/16 :goto_a

    .line 38
    :cond_a
    iget-object v2, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzh:Lcom/google/android/gms/internal/ads/zzhm;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhg;->zzf()Z

    move-result v3

    if-eqz v3, :cond_b

    iput-boolean v14, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzZ:Z

    iget-wide v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzX:J

    iput-wide v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzY:J

    goto/16 :goto_a

    :cond_b
    iget-wide v3, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzX:J

    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/zzhm;->zze:J

    .line 19
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzX:J

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzhw;->zzQ()Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v4, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzg:Lcom/google/android/gms/internal/ads/zzhm;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhg;->zzh()Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_c
    iput-wide v2, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzY:J

    :cond_d
    iget-boolean v2, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzab:Z
    :try_end_9
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_0

    const-string v3, "audio/opus"

    if-eqz v2, :cond_f

    :try_start_a
    iget-object v2, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzm:Lcom/google/android/gms/internal/ads/zzad;
    :try_end_a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_0

    .line 41
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :try_start_b
    move-object v4, v2

    check-cast v4, Lcom/google/android/gms/internal/ads/zzad;

    iput-object v2, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzn:Lcom/google/android/gms/internal/ads/zzad;

    .line 21
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzad;->zzo:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzn:Lcom/google/android/gms/internal/ads/zzad;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzad;->zzr:Ljava/util/List;

    .line 22
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzn:Lcom/google/android/gms/internal/ads/zzad;

    .line 23
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzad;->zzr:Ljava/util/List;

    .line 24
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzadm;->zza([B)I

    move-result v2

    iget-object v4, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzn:Lcom/google/android/gms/internal/ads/zzad;
    :try_end_b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_0

    .line 40
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :try_start_c
    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/internal/ads/zzad;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzad;->zzb()Lcom/google/android/gms/internal/ads/zzab;

    move-result-object v4

    .line 26
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzab;->zzG(I)Lcom/google/android/gms/internal/ads/zzab;

    .line 27
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzab;->zzaf()Lcom/google/android/gms/internal/ads/zzad;

    move-result-object v2

    iput-object v2, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzn:Lcom/google/android/gms/internal/ads/zzad;

    :cond_e
    iget-object v2, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzn:Lcom/google/android/gms/internal/ads/zzad;

    const/4 v4, 0x0

    .line 28
    invoke-virtual {v15, v2, v4}, Lcom/google/android/gms/internal/ads/zzsy;->zzan(Lcom/google/android/gms/internal/ads/zzad;Landroid/media/MediaFormat;)V

    iput-boolean v13, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzab:Z

    :cond_f
    iget-object v2, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzh:Lcom/google/android/gms/internal/ads/zzhm;

    .line 29
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhm;->zzk()V

    iget-object v2, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzn:Lcom/google/android/gms/internal/ads/zzad;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzad;->zzo:Ljava/lang/String;

    .line 30
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzh:Lcom/google/android/gms/internal/ads/zzhm;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhg;->zze()Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzn:Lcom/google/android/gms/internal/ads/zzad;

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/zzhm;->zza:Lcom/google/android/gms/internal/ads/zzad;

    .line 31
    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/ads/zzsy;->zzaj(Lcom/google/android/gms/internal/ads/zzhm;)V

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzhw;->zzf()J

    move-result-wide v2

    iget-object v4, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzh:Lcom/google/android/gms/internal/ads/zzhm;

    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/zzhm;->zze:J

    invoke-static {v2, v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzadm;->zzf(JJ)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzl:Lcom/google/android/gms/internal/ads/zzrd;

    iget-object v3, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzn:Lcom/google/android/gms/internal/ads/zzad;
    :try_end_c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_0

    .line 39
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    :try_start_d
    move-object v5, v3

    check-cast v5, Lcom/google/android/gms/internal/ads/zzad;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzad;->zzr:Ljava/util/List;

    .line 33
    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/internal/ads/zzrd;->zza(Lcom/google/android/gms/internal/ads/zzhm;Ljava/util/List;)V

    :cond_11
    iget-object v2, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzi:Lcom/google/android/gms/internal/ads/zzse;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzse;->zzq()Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_9

    .line 36
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzhw;->zzf()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzse;->zzn()J

    move-result-wide v5

    .line 34
    invoke-direct {v15, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzsy;->zzaV(JJ)Z

    move-result v2

    iget-object v5, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzh:Lcom/google/android/gms/internal/ads/zzhm;

    iget-wide v5, v5, Lcom/google/android/gms/internal/ads/zzhm;->zze:J

    .line 35
    invoke-direct {v15, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzsy;->zzaV(JJ)Z

    move-result v3

    if-ne v2, v3, :cond_13

    .line 33
    :goto_9
    iget-object v2, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzi:Lcom/google/android/gms/internal/ads/zzse;

    iget-object v3, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzh:Lcom/google/android/gms/internal/ads/zzhm;

    .line 36
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzse;->zzp(Lcom/google/android/gms/internal/ads/zzhm;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_13
    iput-boolean v14, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzO:Z

    goto :goto_a

    .line 37
    :cond_14
    invoke-virtual {v15, v1}, Lcom/google/android/gms/internal/ads/zzsy;->zzac(Lcom/google/android/gms/internal/ads/zzkj;)Lcom/google/android/gms/internal/ads/zzhy;

    .line 18
    :cond_15
    :goto_a
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzi:Lcom/google/android/gms/internal/ads/zzse;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzse;->zzq()Z

    move-result v2

    if-eqz v2, :cond_16

    .line 38
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhm;->zzk()V

    :cond_16
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzi:Lcom/google/android/gms/internal/ads/zzse;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzse;->zzq()Z

    move-result v1

    if-nez v1, :cond_7

    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzZ:Z

    if-nez v1, :cond_7

    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzP:Z

    if-eqz v1, :cond_17

    goto/16 :goto_7

    .line 42
    :cond_17
    :goto_b
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_0

    move-object v1, v15

    const/4 v2, 0x0

    const/4 v11, 0x1

    goto/16 :goto_19

    :catch_2
    move-exception v0

    const/4 v13, 0x0

    const/4 v14, 0x1

    goto/16 :goto_0

    :cond_18
    const/4 v12, -0x5

    const/4 v13, 0x0

    const/4 v14, 0x1

    .line 37
    :try_start_e
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzs:Lcom/google/android/gms/internal/ads/zzsn;

    if-eqz v1, :cond_44

    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzhw;->zzi()Lcom/google/android/gms/internal/ads/zzdc;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzdc;->zzb()J

    const-string v1, "drainAndFeed"

    .line 45
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_c
    iget-object v6, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzs:Lcom/google/android/gms/internal/ads/zzsn;
    :try_end_e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_e .. :try_end_e} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_11

    .line 136
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    :try_start_f
    move-object v1, v6

    check-cast v1, Lcom/google/android/gms/internal/ads/zzsn;

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzaU()Z

    move-result v1
    :try_end_f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_f .. :try_end_f} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_11

    if-nez v1, :cond_27

    :try_start_10
    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzD:Z

    if-eqz v1, :cond_19

    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzV:Z
    :try_end_10
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_0

    if-eqz v1, :cond_19

    :try_start_11
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzj:Landroid/media/MediaCodec$BufferInfo;

    .line 48
    invoke-interface {v6, v1}, Lcom/google/android/gms/internal/ads/zzsn;->zzb(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v1
    :try_end_11
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_11 .. :try_end_11} :catch_1

    goto :goto_d

    .line 72
    :catch_3
    :try_start_12
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzai()V

    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzaa:Z

    if-eqz v1, :cond_1c

    .line 73
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzaG()V

    goto :goto_e

    .line 65
    :cond_19
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzj:Landroid/media/MediaCodec$BufferInfo;

    .line 47
    invoke-interface {v6, v1}, Lcom/google/android/gms/internal/ads/zzsn;->zzb(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v1

    :goto_d
    if-gez v1, :cond_1f

    const/4 v2, -0x2

    if-ne v1, v2, :cond_1b

    .line 48
    iput-boolean v14, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzW:Z

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzs:Lcom/google/android/gms/internal/ads/zzsn;
    :try_end_12
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_0

    .line 74
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    :try_start_13
    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzsn;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzsn;->zzc()Landroid/media/MediaFormat;

    move-result-object v1

    iget v2, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzA:I

    if-eqz v2, :cond_1a

    const-string v2, "width"

    .line 50
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x20

    if-ne v2, v3, :cond_1a

    const-string v2, "height"

    .line 51
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v3, :cond_1a

    iput-boolean v14, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzF:Z

    goto :goto_c

    :cond_1a
    iput-object v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzu:Landroid/media/MediaFormat;

    iput-boolean v14, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzv:Z

    goto :goto_c

    :cond_1b
    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzG:Z

    if-nez v1, :cond_1d

    :cond_1c
    :goto_e
    move-object v1, v15

    goto/16 :goto_13

    .line 108
    :cond_1d
    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzZ:Z

    if-nez v1, :cond_1e

    iget v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzS:I

    if-ne v1, v11, :cond_1c

    .line 75
    :cond_1e
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzai()V

    goto :goto_e

    :cond_1f
    iget-boolean v2, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzF:Z

    if-eqz v2, :cond_20

    iput-boolean v13, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzF:Z

    .line 52
    invoke-interface {v6, v1, v13}, Lcom/google/android/gms/internal/ads/zzsn;->zzo(IZ)V

    goto :goto_c

    :cond_20
    iget-object v2, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzj:Landroid/media/MediaCodec$BufferInfo;

    .line 53
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v2, :cond_21

    iget-object v2, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzj:Landroid/media/MediaCodec$BufferInfo;

    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_21

    .line 82
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzai()V

    goto :goto_e

    :cond_21
    iput v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzJ:I

    .line 54
    invoke-interface {v6, v1}, Lcom/google/android/gms/internal/ads/zzsn;->zzg(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzK:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_22

    iget-object v2, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzj:Landroid/media/MediaCodec$BufferInfo;

    .line 55
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzK:Ljava/nio/ByteBuffer;

    iget-object v2, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzj:Landroid/media/MediaCodec$BufferInfo;

    .line 56
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget-object v3, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzj:Landroid/media/MediaCodec$BufferInfo;

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_22
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzj:Landroid/media/MediaCodec$BufferInfo;

    .line 57
    iget-wide v1, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzhw;->zzf()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-gez v5, :cond_23

    const/4 v1, 0x1

    goto :goto_f

    :cond_23
    const/4 v1, 0x0

    :goto_f
    iput-boolean v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzL:Z

    iget-wide v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzY:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_24

    iget-object v3, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzj:Landroid/media/MediaCodec$BufferInfo;

    .line 58
    iget-wide v3, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v5, v1, v3

    if-gtz v5, :cond_24

    const/4 v1, 0x1

    goto :goto_10

    :cond_24
    const/4 v1, 0x0

    :goto_10
    iput-boolean v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzM:Z

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzj:Landroid/media/MediaCodec$BufferInfo;

    .line 59
    iget-wide v1, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v3, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzac:Lcom/google/android/gms/internal/ads/zzsw;

    .line 60
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzsw;->zze:Lcom/google/android/gms/internal/ads/zzej;

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzej;->zzc(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzad;

    if-nez v1, :cond_25

    iget-boolean v2, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzae:Z

    if-eqz v2, :cond_25

    iget-object v2, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzu:Landroid/media/MediaFormat;

    if-eqz v2, :cond_25

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzac:Lcom/google/android/gms/internal/ads/zzsw;

    .line 61
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzsw;->zze:Lcom/google/android/gms/internal/ads/zzej;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzej;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzad;

    :cond_25
    if-eqz v1, :cond_26

    iput-object v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzn:Lcom/google/android/gms/internal/ads/zzad;

    goto :goto_11

    .line 65
    :cond_26
    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzv:Z

    if-eqz v1, :cond_27

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzn:Lcom/google/android/gms/internal/ads/zzad;

    if-eqz v1, :cond_27

    .line 61
    :goto_11
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzn:Lcom/google/android/gms/internal/ads/zzad;
    :try_end_13
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_0

    .line 81
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    :try_start_14
    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzad;

    iget-object v2, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzu:Landroid/media/MediaFormat;

    invoke-virtual {v15, v1, v2}, Lcom/google/android/gms/internal/ads/zzsy;->zzan(Lcom/google/android/gms/internal/ads/zzad;Landroid/media/MediaFormat;)V

    iput-boolean v13, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzv:Z

    iput-boolean v13, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzae:Z
    :try_end_14
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_14 .. :try_end_14} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_0

    :cond_27
    :try_start_15
    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzD:Z
    :try_end_15
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_15 .. :try_end_15} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_11

    if-eqz v1, :cond_28

    :try_start_16
    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzV:Z
    :try_end_16
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_16 .. :try_end_16} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_0

    if-eqz v1, :cond_28

    :try_start_17
    iget-object v7, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzK:Ljava/nio/ByteBuffer;

    iget v8, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzJ:I

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzj:Landroid/media/MediaCodec$BufferInfo;

    .line 66
    iget v9, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzj:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v4, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v10, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzL:Z

    iget-boolean v2, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzM:Z

    iget-object v3, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzn:Lcom/google/android/gms/internal/ads/zzad;
    :try_end_17
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_5
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_17 .. :try_end_17} :catch_4

    .line 78
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x1

    .line 67
    :try_start_18
    move-object v1, v3

    check-cast v1, Lcom/google/android/gms/internal/ads/zzad;

    move-object/from16 v1, p0

    move/from16 v17, v2

    move-object/from16 v18, v3

    move-wide/from16 v2, p1

    move-wide/from16 v19, v4

    move-wide/from16 v4, p3

    move/from16 v21, v10

    move/from16 v10, v16

    move-wide/from16 v11, v19

    move/from16 v13, v21

    move/from16 v14, v17

    move-object/from16 v15, v18

    .line 68
    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/zzsy;->zzar(JJLcom/google/android/gms/internal/ads/zzsn;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzad;)Z

    move-result v1
    :try_end_18
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_5
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_18 .. :try_end_18} :catch_4

    goto :goto_12

    :catch_4
    move-exception v0

    const/4 v2, 0x0

    move-object/from16 v1, p0

    goto/16 :goto_21

    .line 79
    :catch_5
    :try_start_19
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzai()V
    :try_end_19
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_19 .. :try_end_19} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_6

    move-object/from16 v15, p0

    :try_start_1a
    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzaa:Z

    if-eqz v1, :cond_1c

    .line 80
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzaG()V
    :try_end_1a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1a .. :try_end_1a} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_0

    goto/16 :goto_e

    :catch_6
    move-exception v0

    move-object v3, v0

    const/4 v2, 0x0

    const/4 v11, 0x1

    move-object/from16 v1, p0

    goto/16 :goto_1c

    .line 77
    :cond_28
    :try_start_1b
    iget-object v7, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzK:Ljava/nio/ByteBuffer;

    iget v8, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzJ:I

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzj:Landroid/media/MediaCodec$BufferInfo;

    .line 63
    iget v9, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzj:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v11, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v13, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzL:Z

    iget-boolean v14, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzM:Z

    iget-object v10, v15, Lcom/google/android/gms/internal/ads/zzsy;->zzn:Lcom/google/android/gms/internal/ads/zzad;
    :try_end_1b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1b .. :try_end_1b} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_11

    .line 76
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x1

    .line 64
    :try_start_1c
    move-object v1, v10

    check-cast v1, Lcom/google/android/gms/internal/ads/zzad;
    :try_end_1c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1c .. :try_end_1c} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_1c .. :try_end_1c} :catch_11

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v17, v10

    move/from16 v10, v16

    move-object/from16 v15, v17

    .line 65
    :try_start_1d
    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/zzsy;->zzar(JJLcom/google/android/gms/internal/ads/zzsn;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzad;)Z

    move-result v1
    :try_end_1d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1d .. :try_end_1d} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_1d .. :try_end_1d} :catch_e

    :goto_12
    if-eqz v1, :cond_2a

    move-object/from16 v1, p0

    .line 68
    :try_start_1e
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzj:Landroid/media/MediaCodec$BufferInfo;

    .line 69
    iget-wide v2, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzsy;->zzaD(J)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzj:Landroid/media/MediaCodec$BufferInfo;

    .line 70
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x4

    .line 71
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzaQ()V

    if-eqz v2, :cond_29

    .line 77
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzai()V
    :try_end_1e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1e .. :try_end_1e} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_1e .. :try_end_1e} :catch_7

    goto :goto_13

    :cond_29
    move-object v15, v1

    const/4 v11, 0x2

    const/4 v12, -0x5

    const/4 v13, 0x0

    const/4 v14, 0x1

    goto/16 :goto_c

    :catch_7
    move-exception v0

    move-object v3, v0

    goto/16 :goto_1

    :catch_8
    move-exception v0

    move-object v3, v0

    goto/16 :goto_2

    :cond_2a
    move-object/from16 v1, p0

    .line 51
    :cond_2b
    :goto_13
    :try_start_1f
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzs:Lcom/google/android/gms/internal/ads/zzsn;

    if-eqz v3, :cond_42

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzS:I

    const/4 v10, 0x2

    if-eq v2, v10, :cond_42

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzZ:Z

    if-eqz v2, :cond_2c

    goto/16 :goto_17

    .line 83
    :cond_2c
    move-object v2, v3

    check-cast v2, Lcom/google/android/gms/internal/ads/zzsn;

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzI:I
    :try_end_1f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1f .. :try_end_1f} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_1f .. :try_end_1f} :catch_c

    if-gez v2, :cond_2d

    .line 84
    :try_start_20
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzsn;->zza()I

    move-result v2

    iput v2, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzI:I

    if-ltz v2, :cond_42

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzg:Lcom/google/android/gms/internal/ads/zzhm;

    .line 85
    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/zzsn;->zzf(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v4, Lcom/google/android/gms/internal/ads/zzhm;->zzc:Ljava/nio/ByteBuffer;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzg:Lcom/google/android/gms/internal/ads/zzhm;

    .line 86
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhg;->zzb()V
    :try_end_20
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_20 .. :try_end_20} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_20 .. :try_end_20} :catch_7

    :cond_2d
    :try_start_21
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzS:I
    :try_end_21
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_21 .. :try_end_21} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_21 .. :try_end_21} :catch_c

    const/4 v11, 0x1

    if-ne v2, v11, :cond_2f

    :try_start_22
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzG:Z

    if-nez v2, :cond_2e

    iput-boolean v11, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzV:Z

    iget v4, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzI:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x4

    .line 122
    invoke-interface/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzsn;->zzk(IIIJI)V

    .line 123
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzao()V

    :cond_2e
    iput v10, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzS:I
    :try_end_22
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_22 .. :try_end_22} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_22 .. :try_end_22} :catch_9

    const/4 v2, 0x0

    goto/16 :goto_18

    :catch_9
    move-exception v0

    move-object v3, v0

    const/4 v2, 0x0

    goto/16 :goto_1c

    :cond_2f
    :try_start_23
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzE:Z
    :try_end_23
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_23 .. :try_end_23} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_23 .. :try_end_23} :catch_b

    if-eqz v2, :cond_30

    const/4 v2, 0x0

    :try_start_24
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzE:Z

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzg:Lcom/google/android/gms/internal/ads/zzhm;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzhm;->zzc:Ljava/nio/ByteBuffer;
    :try_end_24
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_24 .. :try_end_24} :catch_10
    .catch Ljava/lang/IllegalStateException; {:try_start_24 .. :try_end_24} :catch_f

    .line 124
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    :try_start_25
    move-object v5, v4

    check-cast v5, Ljava/nio/ByteBuffer;

    sget-object v5, Lcom/google/android/gms/internal/ads/zzsy;->zzb:[B

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget v4, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzI:I

    const/4 v5, 0x0

    const/16 v6, 0x26

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    .line 88
    invoke-interface/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzsn;->zzk(IIIJI)V

    .line 89
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzao()V

    iput-boolean v11, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzU:Z

    goto :goto_13

    :cond_30
    const/4 v2, 0x0

    iget v4, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzR:I

    if-ne v4, v11, :cond_32

    const/4 v14, 0x0

    :goto_14
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzt:Lcom/google/android/gms/internal/ads/zzad;
    :try_end_25
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_25 .. :try_end_25} :catch_10
    .catch Ljava/lang/IllegalStateException; {:try_start_25 .. :try_end_25} :catch_f

    .line 135
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    :try_start_26
    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/internal/ads/zzad;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzad;->zzr:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v14, v4, :cond_31

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzt:Lcom/google/android/gms/internal/ads/zzad;

    .line 91
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzad;->zzr:Ljava/util/List;

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzg:Lcom/google/android/gms/internal/ads/zzhm;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzhm;->zzc:Ljava/nio/ByteBuffer;
    :try_end_26
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_26 .. :try_end_26} :catch_10
    .catch Ljava/lang/IllegalStateException; {:try_start_26 .. :try_end_26} :catch_f

    .line 125
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    :try_start_27
    move-object v6, v5

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v14, v14, 0x1

    goto :goto_14

    :cond_31
    iput v10, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzR:I

    :cond_32
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzg:Lcom/google/android/gms/internal/ads/zzhm;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzhm;->zzc:Ljava/nio/ByteBuffer;
    :try_end_27
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_27 .. :try_end_27} :catch_10
    .catch Ljava/lang/IllegalStateException; {:try_start_27 .. :try_end_27} :catch_f

    .line 134
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    :try_start_28
    move-object v5, v4

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    .line 94
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzhw;->zzk()Lcom/google/android/gms/internal/ads/zzkj;

    move-result-object v5
    :try_end_28
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_28 .. :try_end_28} :catch_10
    .catch Ljava/lang/IllegalStateException; {:try_start_28 .. :try_end_28} :catch_f

    :try_start_29
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzg:Lcom/google/android/gms/internal/ads/zzhm;

    .line 95
    invoke-virtual {v1, v5, v6, v2}, Lcom/google/android/gms/internal/ads/zzhw;->zzcW(Lcom/google/android/gms/internal/ads/zzkj;Lcom/google/android/gms/internal/ads/zzhm;I)I

    move-result v6
    :try_end_29
    .catch Lcom/google/android/gms/internal/ads/zzhl; {:try_start_29 .. :try_end_29} :catch_a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_29 .. :try_end_29} :catch_10
    .catch Ljava/lang/IllegalStateException; {:try_start_29 .. :try_end_29} :catch_f

    const/4 v7, -0x3

    if-ne v6, v7, :cond_33

    :try_start_2a
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzhw;->zzQ()Z

    move-result v3

    if-eqz v3, :cond_43

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzX:J

    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzY:J

    goto/16 :goto_18

    :cond_33
    const/4 v12, -0x5

    if-ne v6, v12, :cond_35

    iget v3, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzR:I

    if-ne v3, v10, :cond_34

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzg:Lcom/google/android/gms/internal/ads/zzhm;

    .line 99
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhg;->zzb()V

    iput v11, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzR:I

    .line 100
    :cond_34
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzsy;->zzac(Lcom/google/android/gms/internal/ads/zzkj;)Lcom/google/android/gms/internal/ads/zzhy;

    goto/16 :goto_13

    :cond_35
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzg:Lcom/google/android/gms/internal/ads/zzhm;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhg;->zzf()Z

    move-result v6

    if-eqz v6, :cond_38

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzX:J

    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzY:J

    iget v4, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzR:I

    if-ne v4, v10, :cond_36

    .line 126
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhg;->zzb()V

    iput v11, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzR:I

    :cond_36
    iput-boolean v11, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzZ:Z

    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzU:Z

    if-nez v4, :cond_37

    .line 127
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzai()V

    goto/16 :goto_18

    :cond_37
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzG:Z

    if-nez v4, :cond_43

    iput-boolean v11, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzV:Z

    iget v4, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzI:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x4

    .line 128
    invoke-interface/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzsn;->zzk(IIIJI)V

    .line 129
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzao()V

    goto/16 :goto_18

    :cond_38
    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzU:Z

    if-nez v6, :cond_39

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhg;->zzg()Z

    move-result v6

    if-nez v6, :cond_39

    .line 121
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhg;->zzb()V

    iget v3, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzR:I

    if-ne v3, v10, :cond_2b

    iput v11, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzR:I

    goto/16 :goto_13

    .line 101
    :cond_39
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzsy;->zzaO(Lcom/google/android/gms/internal/ads/zzhm;)Z

    move-result v5

    if-eqz v5, :cond_3a

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzg:Lcom/google/android/gms/internal/ads/zzhm;

    .line 102
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhg;->zzb()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzsy;->zza:Lcom/google/android/gms/internal/ads/zzhx;

    .line 103
    iget v4, v3, Lcom/google/android/gms/internal/ads/zzhx;->zzd:I

    add-int/2addr v4, v11

    iput v4, v3, Lcom/google/android/gms/internal/ads/zzhx;->zzd:I

    goto/16 :goto_13

    :cond_3a
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzg:Lcom/google/android/gms/internal/ads/zzhm;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhm;->zzl()Z

    move-result v6

    if-eqz v6, :cond_3b

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzhm;->zzb:Lcom/google/android/gms/internal/ads/zzhj;

    .line 104
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzhj;->zzb(I)V

    :cond_3b
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzg:Lcom/google/android/gms/internal/ads/zzhm;

    iget-wide v7, v4, Lcom/google/android/gms/internal/ads/zzhm;->zze:J

    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzab:Z

    if-eqz v4, :cond_3d

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzk:Ljava/util/ArrayDeque;

    .line 105
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3c

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzk:Ljava/util/ArrayDeque;

    .line 106
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzsw;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzsw;->zze:Lcom/google/android/gms/internal/ads/zzej;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzm:Lcom/google/android/gms/internal/ads/zzad;
    :try_end_2a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2a .. :try_end_2a} :catch_10
    .catch Ljava/lang/IllegalStateException; {:try_start_2a .. :try_end_2a} :catch_f

    .line 131
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    :try_start_2b
    move-object v9, v5

    check-cast v9, Lcom/google/android/gms/internal/ads/zzad;

    invoke-virtual {v4, v7, v8, v5}, Lcom/google/android/gms/internal/ads/zzej;->zzd(JLjava/lang/Object;)V

    goto :goto_15

    .line 116
    :cond_3c
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzac:Lcom/google/android/gms/internal/ads/zzsw;

    .line 108
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzsw;->zze:Lcom/google/android/gms/internal/ads/zzej;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzm:Lcom/google/android/gms/internal/ads/zzad;
    :try_end_2b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2b .. :try_end_2b} :catch_10
    .catch Ljava/lang/IllegalStateException; {:try_start_2b .. :try_end_2b} :catch_f

    .line 133
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    :try_start_2c
    move-object v9, v5

    check-cast v9, Lcom/google/android/gms/internal/ads/zzad;

    invoke-virtual {v4, v7, v8, v5}, Lcom/google/android/gms/internal/ads/zzej;->zzd(JLjava/lang/Object;)V

    .line 107
    :goto_15
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzab:Z

    :cond_3d
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzX:J

    .line 109
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzX:J

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzhw;->zzQ()Z

    move-result v9

    if-nez v9, :cond_3e

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzg:Lcom/google/android/gms/internal/ads/zzhm;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzhg;->zzh()Z

    move-result v9

    if-eqz v9, :cond_3f

    :cond_3e
    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzY:J

    :cond_3f
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzg:Lcom/google/android/gms/internal/ads/zzhm;

    .line 110
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhm;->zzk()V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzg:Lcom/google/android/gms/internal/ads/zzhm;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhg;->zze()Z

    move-result v5

    if-eqz v5, :cond_40

    .line 111
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzsy;->zzaj(Lcom/google/android/gms/internal/ads/zzhm;)V

    :cond_40
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzg:Lcom/google/android/gms/internal/ads/zzhm;

    .line 112
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzsy;->zzaE(Lcom/google/android/gms/internal/ads/zzhm;)V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzg:Lcom/google/android/gms/internal/ads/zzhm;

    .line 113
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzsy;->zzau(Lcom/google/android/gms/internal/ads/zzhm;)I

    if-eqz v6, :cond_41

    .line 117
    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/internal/ads/zzsn;

    iget v4, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzI:I

    const/4 v5, 0x0

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzg:Lcom/google/android/gms/internal/ads/zzhm;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzhm;->zzb:Lcom/google/android/gms/internal/ads/zzhj;

    const/4 v9, 0x0

    .line 118
    invoke-interface/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzsn;->zzl(IILcom/google/android/gms/internal/ads/zzhj;JI)V

    goto :goto_16

    .line 114
    :cond_41
    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/internal/ads/zzsn;

    iget v4, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzI:I

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzg:Lcom/google/android/gms/internal/ads/zzhm;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzhm;->zzc:Ljava/nio/ByteBuffer;
    :try_end_2c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2c .. :try_end_2c} :catch_10
    .catch Ljava/lang/IllegalStateException; {:try_start_2c .. :try_end_2c} :catch_f

    .line 132
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    .line 115
    :try_start_2d
    move-object v9, v5

    check-cast v9, Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->limit()I

    move-result v9

    const/4 v13, 0x0

    move v5, v6

    move v6, v9

    move v9, v13

    .line 116
    invoke-interface/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzsn;->zzk(IIIJI)V

    .line 119
    :goto_16
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzao()V

    iput-boolean v11, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzU:Z

    iput v2, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzR:I

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzsy;->zza:Lcom/google/android/gms/internal/ads/zzhx;

    .line 120
    iget v4, v3, Lcom/google/android/gms/internal/ads/zzhx;->zzc:I

    add-int/2addr v4, v11

    iput v4, v3, Lcom/google/android/gms/internal/ads/zzhx;->zzc:I

    goto/16 :goto_13

    :catch_a
    move-exception v0

    const/4 v12, -0x5

    move-object v3, v0

    .line 96
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzsy;->zzak(Ljava/lang/Exception;)V

    .line 97
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzsy;->zzaW(I)Z

    .line 98
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzah()V

    goto/16 :goto_13

    :catch_b
    move-exception v0

    const/4 v2, 0x0

    goto :goto_1b

    :cond_42
    :goto_17
    const/4 v2, 0x0

    const/4 v11, 0x1

    .line 130
    :cond_43
    :goto_18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_19

    :catch_c
    move-exception v0

    goto :goto_1a

    :catch_d
    move-exception v0

    goto/16 :goto_20

    :catch_e
    move-exception v0

    const/4 v2, 0x0

    const/4 v11, 0x1

    move-object/from16 v1, p0

    goto :goto_1b

    :cond_44
    move-object v1, v15

    const/4 v2, 0x0

    const/4 v11, 0x1

    .line 47
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzsy;->zza:Lcom/google/android/gms/internal/ads/zzhx;

    .line 137
    iget v4, v3, Lcom/google/android/gms/internal/ads/zzhx;->zzd:I

    invoke-virtual/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/zzhw;->zzd(J)I

    move-result v5

    add-int/2addr v4, v5

    iput v4, v3, Lcom/google/android/gms/internal/ads/zzhx;->zzd:I

    .line 138
    invoke-direct {v1, v11}, Lcom/google/android/gms/internal/ads/zzsy;->zzaW(I)Z

    .line 42
    :goto_19
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzsy;->zza:Lcom/google/android/gms/internal/ads/zzhx;

    .line 139
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhx;->zza()V
    :try_end_2d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2d .. :try_end_2d} :catch_10
    .catch Ljava/lang/IllegalStateException; {:try_start_2d .. :try_end_2d} :catch_f

    return-void

    :catch_f
    move-exception v0

    goto :goto_1b

    :catch_10
    move-exception v0

    goto :goto_21

    :catch_11
    move-exception v0

    move-object v1, v15

    :goto_1a
    const/4 v2, 0x0

    const/4 v11, 0x1

    :goto_1b
    move-object v3, v0

    .line 140
    :goto_1c
    instance-of v4, v3, Landroid/media/MediaCodec$CodecException;

    if-eqz v4, :cond_45

    goto :goto_1d

    .line 141
    :cond_45
    invoke-virtual {v3}, Ljava/lang/IllegalStateException;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v5

    .line 142
    array-length v6, v5

    if-lez v6, :cond_49

    aget-object v5, v5, v2

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "android.media.MediaCodec"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_49

    .line 144
    :goto_1d
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzsy;->zzak(Ljava/lang/Exception;)V

    if-eqz v4, :cond_46

    .line 145
    move-object v4, v3

    check-cast v4, Landroid/media/MediaCodec$CodecException;

    .line 146
    invoke-virtual {v4}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v4

    if-eqz v4, :cond_46

    const/4 v14, 0x1

    goto :goto_1e

    :cond_46
    const/4 v14, 0x0

    :goto_1e
    if-eqz v14, :cond_47

    .line 147
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzaG()V

    :cond_47
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzz:Lcom/google/android/gms/internal/ads/zzsq;

    .line 148
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzsy;->zzaA(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzsq;)Lcom/google/android/gms/internal/ads/zzsp;

    move-result-object v2

    iget v3, v2, Lcom/google/android/gms/internal/ads/zzsp;->zzb:I

    const/16 v4, 0x44d

    if-ne v3, v4, :cond_48

    const/16 v3, 0xfa6

    goto :goto_1f

    :cond_48
    const/16 v3, 0xfa3

    :goto_1f
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzm:Lcom/google/android/gms/internal/ads/zzad;

    .line 149
    invoke-virtual {v1, v2, v4, v14, v3}, Lcom/google/android/gms/internal/ads/zzhw;->zzcY(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzad;ZI)Lcom/google/android/gms/internal/ads/zzig;

    move-result-object v2

    throw v2

    .line 143
    :cond_49
    throw v3

    :catch_12
    move-exception v0

    move-object v1, v15

    :goto_20
    const/4 v2, 0x0

    :goto_21
    move-object v3, v0

    .line 138
    :goto_22
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzsy;->zzm:Lcom/google/android/gms/internal/ads/zzad;

    .line 150
    invoke-virtual {v3}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzl(I)I

    move-result v5

    .line 151
    invoke-virtual {v1, v3, v4, v2, v5}, Lcom/google/android/gms/internal/ads/zzhw;->zzcY(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzad;ZI)Lcom/google/android/gms/internal/ads/zzig;

    move-result-object v2

    .line 152
    throw v2
.end method

.method public zzW()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzaa:Z

    return v0
.end method

.method public zzX()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzm:Lcom/google/android/gms/internal/ads/zzad;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhw;->zzS()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzaU()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzH:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhw;->zzi()Lcom/google/android/gms/internal/ads/zzdc;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdc;->zzb()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzH:J

    cmp-long v0, v3, v5

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :cond_2
    return v1
.end method

.method public final zzY(Lcom/google/android/gms/internal/ads/zzad;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzig;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzd:Lcom/google/android/gms/internal/ads/zzta;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzsy;->zzaa(Lcom/google/android/gms/internal/ads/zzta;Lcom/google/android/gms/internal/ads/zzad;)I

    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zztf; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    const/16 v2, 0xfa2

    .line 2
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhw;->zzcY(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzad;ZI)Lcom/google/android/gms/internal/ads/zzig;

    move-result-object p1

    .line 3
    throw p1
.end method

.method protected zzZ(FLcom/google/android/gms/internal/ads/zzad;[Lcom/google/android/gms/internal/ads/zzad;)F
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method protected zzaA(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzsq;)Lcom/google/android/gms/internal/ads/zzsp;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzsp;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzsp;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzsq;)V

    return-object v0
.end method

.method protected final zzaB()Lcom/google/android/gms/internal/ads/zzsq;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzz:Lcom/google/android/gms/internal/ads/zzsq;

    return-object v0
.end method

.method protected final zzaC()V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzig;
        }
    .end annotation

    move-object/from16 v8, p0

    const-string v9, "MediaCodecRenderer"

    .line 1
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzsy;->zzs:Lcom/google/android/gms/internal/ads/zzsn;

    if-nez v0, :cond_43

    iget-boolean v0, v8, Lcom/google/android/gms/internal/ads/zzsy;->zzN:Z

    if-nez v0, :cond_43

    iget-object v10, v8, Lcom/google/android/gms/internal/ads/zzsy;->zzm:Lcom/google/android/gms/internal/ads/zzad;

    if-nez v10, :cond_0

    goto/16 :goto_19

    :cond_0
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/zzsy;->zzaM(Lcom/google/android/gms/internal/ads/zzad;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    .line 2
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzad()V

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzad;->zzo:Ljava/lang/String;

    const-string v1, "audio/mp4a-latm"

    .line 3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "audio/mpeg"

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "audio/opus"

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzsy;->zzi:Lcom/google/android/gms/internal/ads/zzse;

    .line 7
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzse;->zzo(I)V

    goto :goto_0

    :cond_1
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzsy;->zzi:Lcom/google/android/gms/internal/ads/zzse;

    const/16 v1, 0x20

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzse;->zzo(I)V

    .line 7
    :goto_0
    iput-boolean v11, v8, Lcom/google/android/gms/internal/ads/zzsy;->zzN:Z

    return-void

    .line 6
    :cond_2
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzsy;->zzag:Lcom/google/android/gms/internal/ads/zzrq;

    iput-object v0, v8, Lcom/google/android/gms/internal/ads/zzsy;->zzaf:Lcom/google/android/gms/internal/ads/zzrq;

    if-eqz v0, :cond_3

    .line 8
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzdb;->zzf(Z)V

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzsy;->zzaf:Lcom/google/android/gms/internal/ads/zzrq;

    .line 9
    sget-boolean v1, Lcom/google/android/gms/internal/ads/zzrr;->zza:Z

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzrq;->zza()Lcom/google/android/gms/internal/ads/zzri;

    :cond_3
    const/4 v12, 0x0

    :try_start_0
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzsy;->zzaf:Lcom/google/android/gms/internal/ads/zzrq;

    if-eqz v0, :cond_4

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzad;->zzo:Ljava/lang/String;

    .line 11
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdb;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :cond_4
    iget-object v13, v8, Lcom/google/android/gms/internal/ads/zzsy;->zzm:Lcom/google/android/gms/internal/ads/zzad;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzsu; {:try_start_0 .. :try_end_0} :catch_a

    .line 139
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :try_start_1
    move-object v0, v13

    check-cast v0, Lcom/google/android/gms/internal/ads/zzad;

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzsy;->zzx:Ljava/util/ArrayDeque;
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzsu; {:try_start_1 .. :try_end_1} :catch_a

    const/4 v14, 0x0

    if-nez v0, :cond_6

    :try_start_2
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzsy;->zzd:Lcom/google/android/gms/internal/ads/zzta;

    .line 13
    invoke-virtual {v8, v0, v13, v12}, Lcom/google/android/gms/internal/ads/zzsy;->zzag(Lcom/google/android/gms/internal/ads/zzta;Lcom/google/android/gms/internal/ads/zzad;Z)Ljava/util/List;

    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    new-instance v1, Ljava/util/ArrayDeque;

    .line 15
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, v8, Lcom/google/android/gms/internal/ads/zzsy;->zzx:Ljava/util/ArrayDeque;

    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/zzsy;->zzx:Ljava/util/ArrayDeque;

    .line 17
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzsq;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_5
    iput-object v14, v8, Lcom/google/android/gms/internal/ads/zzsy;->zzy:Lcom/google/android/gms/internal/ads/zzsu;
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zztf; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/google/android/gms/internal/ads/zzsu; {:try_start_2 .. :try_end_2} :catch_a

    goto :goto_1

    :catch_0
    move-exception v0

    .line 139
    :try_start_3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzsu;

    const v2, -0xc34e

    .line 18
    invoke-direct {v1, v13, v0, v12, v2}, Lcom/google/android/gms/internal/ads/zzsu;-><init>(Lcom/google/android/gms/internal/ads/zzad;Ljava/lang/Throwable;ZI)V

    throw v1

    .line 17
    :cond_6
    :goto_1
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzsy;->zzx:Ljava/util/ArrayDeque;

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_42

    .line 20
    iget-object v15, v8, Lcom/google/android/gms/internal/ads/zzsy;->zzx:Ljava/util/ArrayDeque;
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzsu; {:try_start_3 .. :try_end_3} :catch_a

    .line 138
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :try_start_4
    move-object v0, v15

    check-cast v0, Ljava/util/ArrayDeque;

    :goto_2
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzsy;->zzs:Lcom/google/android/gms/internal/ads/zzsn;

    if-nez v0, :cond_41

    .line 22
    invoke-virtual {v15}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/ads/zzsq;
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzsu; {:try_start_4 .. :try_end_4} :catch_a

    .line 137
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :try_start_5
    move-object v0, v6

    check-cast v0, Lcom/google/android/gms/internal/ads/zzsq;

    .line 23
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/zzsy;->zzaN(Lcom/google/android/gms/internal/ads/zzsq;)Z

    move-result v0
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzsu; {:try_start_5 .. :try_end_5} :catch_a

    if-eqz v0, :cond_43

    :try_start_6
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzsy;->zzm:Lcom/google/android/gms/internal/ads/zzad;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    .line 129
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :try_start_7
    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/zzad;

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzsq;->zza:Ljava/lang/String;

    .line 25
    sget v1, Lcom/google/android/gms/internal/ads/zzen;->zza:I

    const/16 v3, 0x17

    if-ge v1, v3, :cond_7

    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_3

    .line 112
    :cond_7
    iget v1, v8, Lcom/google/android/gms/internal/ads/zzsy;->zzr:F

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzhw;->zzT()[Lcom/google/android/gms/internal/ads/zzad;

    move-result-object v5

    invoke-virtual {v8, v1, v0, v5}, Lcom/google/android/gms/internal/ads/zzsy;->zzZ(FLcom/google/android/gms/internal/ads/zzad;[Lcom/google/android/gms/internal/ads/zzad;)F

    move-result v1

    .line 25
    :goto_3
    iget v5, v8, Lcom/google/android/gms/internal/ads/zzsy;->zze:F

    cmpg-float v5, v1, v5

    if-gtz v5, :cond_8

    const/high16 v1, -0x40800000    # -1.0f

    .line 27
    :cond_8
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/zzsy;->zzaF(Lcom/google/android/gms/internal/ads/zzad;)V

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzhw;->zzi()Lcom/google/android/gms/internal/ads/zzdc;

    move-result-object v5

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzdc;->zzb()J

    move-result-wide v16

    .line 29
    invoke-virtual {v8, v6, v0, v14, v1}, Lcom/google/android/gms/internal/ads/zzsy;->zzaf(Lcom/google/android/gms/internal/ads/zzsq;Lcom/google/android/gms/internal/ads/zzad;Landroid/media/MediaCrypto;F)Lcom/google/android/gms/internal/ads/zzsk;

    move-result-object v5

    sget v7, Lcom/google/android/gms/internal/ads/zzen;->zza:I

    const/16 v3, 0x1f

    if-lt v7, v3, :cond_9

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzhw;->zzo()Lcom/google/android/gms/internal/ads/zzoj;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/zzst;->zza(Lcom/google/android/gms/internal/ads/zzsk;Lcom/google/android/gms/internal/ads/zzoj;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    :cond_9
    :try_start_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "createCodec:"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 32
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/zzsy;->zzc:Lcom/google/android/gms/internal/ads/zzsl;

    .line 33
    invoke-interface {v3, v5}, Lcom/google/android/gms/internal/ads/zzsl;->zzd(Lcom/google/android/gms/internal/ads/zzsk;)Lcom/google/android/gms/internal/ads/zzsn;

    move-result-object v3

    iput-object v3, v8, Lcom/google/android/gms/internal/ads/zzsy;->zzs:Lcom/google/android/gms/internal/ads/zzsn;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzsv;

    invoke-direct {v7, v8, v14}, Lcom/google/android/gms/internal/ads/zzsv;-><init>(Lcom/google/android/gms/internal/ads/zzsy;Lcom/google/android/gms/internal/ads/zzsx;)V

    .line 34
    invoke-interface {v3, v7}, Lcom/google/android/gms/internal/ads/zzsn;->zzs(Lcom/google/android/gms/internal/ads/zzsm;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 35
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzhw;->zzi()Lcom/google/android/gms/internal/ads/zzdc;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzdc;->zzb()J

    move-result-wide v18

    .line 38
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzsq;->zze(Lcom/google/android/gms/internal/ads/zzad;)Z

    move-result v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    const/4 v7, 0x2

    if-nez v3, :cond_31

    :try_start_a
    const-string v3, "Format exceeds selected codec\'s capabilities [%s, %s]"

    new-array v14, v7, [Ljava/lang/Object;

    const-string v7, ","

    .line 39
    move-object/from16 v20, v7

    check-cast v20, Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    .line 40
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "id="

    .line 41
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzad;->zza:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", mimeType="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzad;->zzo:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzad;->zzn:Ljava/lang/String;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    if-eqz v12, :cond_a

    :try_start_b
    const-string v12, ", container="

    .line 42
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzad;->zzn:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    :cond_a
    :try_start_c
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzad;->zzj:I
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    const/4 v4, -0x1

    if-eq v12, v4, :cond_b

    :try_start_d
    const-string v12, ", bitrate="

    .line 43
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzad;->zzj:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    :cond_b
    :try_start_e
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzad;->zzk:Ljava/lang/String;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    if-eqz v12, :cond_c

    :try_start_f
    const-string v12, ", codecs="

    .line 44
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzad;->zzk:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8

    :cond_c
    :try_start_10
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzad;->zzs:Lcom/google/android/gms/internal/ads/zzw;

    if-eqz v12, :cond_13

    new-instance v12, Ljava/util/LinkedHashSet;

    .line 45
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    move-object/from16 v21, v10

    const/4 v4, 0x0

    :goto_4
    :try_start_11
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzad;->zzs:Lcom/google/android/gms/internal/ads/zzw;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    move-object/from16 v22, v13

    .line 46
    :try_start_12
    iget v13, v10, Lcom/google/android/gms/internal/ads/zzw;->zzb:I

    if-ge v4, v13, :cond_12

    .line 47
    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/ads/zzw;->zza(I)Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v10

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzv;->zza:Ljava/util/UUID;

    .line 48
    sget-object v13, Lcom/google/android/gms/internal/ads/zzj;->zzb:Ljava/util/UUID;

    invoke-virtual {v10, v13}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v13
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2

    if-eqz v13, :cond_d

    :try_start_13
    const-string v10, "cenc"

    .line 49
    invoke-interface {v12, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1

    :goto_5
    move-object/from16 v23, v15

    goto :goto_6

    :catch_1
    move-exception v0

    move-object v13, v6

    move-object/from16 v23, v15

    goto/16 :goto_13

    :cond_d
    :try_start_14
    sget-object v13, Lcom/google/android/gms/internal/ads/zzj;->zzc:Ljava/util/UUID;

    .line 50
    invoke-virtual {v10, v13}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v13
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2

    if-eqz v13, :cond_e

    :try_start_15
    const-string v10, "clearkey"

    .line 51
    invoke-interface {v12, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1

    goto :goto_5

    :cond_e
    :try_start_16
    sget-object v13, Lcom/google/android/gms/internal/ads/zzj;->zze:Ljava/util/UUID;

    .line 52
    invoke-virtual {v10, v13}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v13
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2

    if-eqz v13, :cond_f

    :try_start_17
    const-string v10, "playready"

    .line 53
    invoke-interface {v12, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1

    goto :goto_5

    :cond_f
    :try_start_18
    sget-object v13, Lcom/google/android/gms/internal/ads/zzj;->zzd:Ljava/util/UUID;

    .line 54
    invoke-virtual {v10, v13}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v13
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2

    if-eqz v13, :cond_10

    :try_start_19
    const-string v10, "widevine"

    .line 55
    invoke-interface {v12, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1

    goto :goto_5

    :cond_10
    :try_start_1a
    sget-object v13, Lcom/google/android/gms/internal/ads/zzj;->zza:Ljava/util/UUID;

    .line 56
    invoke-virtual {v10, v13}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v13
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_2

    if-eqz v13, :cond_11

    :try_start_1b
    const-string v10, "universal"

    .line 57
    invoke-interface {v12, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1

    goto :goto_5

    .line 58
    :cond_11
    :try_start_1c
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_2

    move-object/from16 v23, v15

    :try_start_1d
    const-string v15, "unknown ("

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ")"

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v12, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v13, v22

    move-object/from16 v15, v23

    goto/16 :goto_4

    :cond_12
    move-object/from16 v23, v15

    const-string v4, ", drm=["

    .line 59
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-static {v11, v12, v7}, Lcom/google/android/gms/internal/ads/zzfwi;->zzb(Ljava/lang/StringBuilder;Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5d

    .line 61
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7

    :catch_2
    move-exception v0

    goto/16 :goto_9

    :catch_3
    move-exception v0

    goto/16 :goto_8

    :cond_13
    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-object/from16 v23, v15

    :goto_7
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzad;->zzu:I

    const/4 v10, -0x1

    if-eq v4, v10, :cond_14

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzad;->zzv:I

    if-eq v4, v10, :cond_14

    const-string v4, ", res="

    .line 62
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzad;->zzu:I

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "x"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzad;->zzv:I

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_14
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzad;->zzB:Lcom/google/android/gms/internal/ads/zzm;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzm;->zze()Z

    move-result v10

    if-nez v10, :cond_15

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzm;->zzf()Z

    move-result v4

    if-eqz v4, :cond_16

    :cond_15
    const-string v4, ", color="

    .line 63
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzad;->zzB:Lcom/google/android/gms/internal/ads/zzm;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzm;->zzd()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzad;->zzw:F

    const/high16 v10, -0x40800000    # -1.0f

    cmpl-float v4, v4, v10

    if-eqz v4, :cond_17

    const-string v4, ", fps="

    .line 64
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzad;->zzw:F

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_17
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzad;->zzC:I

    const/4 v10, -0x1

    if-eq v4, v10, :cond_18

    const-string v4, ", channels="

    .line 65
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzad;->zzC:I

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_18
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzad;->zzD:I

    const/4 v10, -0x1

    if-eq v4, v10, :cond_19

    const-string v4, ", sample_rate="

    .line 66
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzad;->zzD:I

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_19
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzad;->zzd:Ljava/lang/String;

    if-eqz v4, :cond_1a

    const-string v4, ", language="

    .line 67
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzad;->zzd:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1a
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzad;->zzc:Ljava/util/List;

    .line 68
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_6

    const-string v10, "]"

    if-nez v4, :cond_1b

    :try_start_1e
    const-string v4, ", labels=["

    .line 69
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzad;->zzc:Ljava/util/List;

    new-instance v12, Lcom/google/android/gms/internal/ads/zzaa;

    invoke-direct {v12}, Lcom/google/android/gms/internal/ads/zzaa;-><init>()V

    .line 70
    invoke-static {v4, v12}, Lcom/google/android/gms/internal/ads/zzgae;->zzb(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzfwh;)Ljava/util/List;

    move-result-object v4

    .line 71
    invoke-static {v11, v4, v7}, Lcom/google/android/gms/internal/ads/zzfwi;->zzb(Ljava/lang/StringBuilder;Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzad;->zze:I

    if-eqz v4, :cond_1e

    const-string v4, ", selectionFlags=["

    .line 73
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzad;->zze:I

    new-instance v12, Ljava/util/ArrayList;

    .line 74
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v13, v4, 0x1

    if-eqz v13, :cond_1c

    const-string v13, "default"

    .line 75
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1c
    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_1d

    const-string v4, "forced"

    .line 76
    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    :cond_1d
    invoke-static {v11, v12, v7}, Lcom/google/android/gms/internal/ads/zzfwi;->zzb(Ljava/lang/StringBuilder;Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1e
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzad;->zzf:I

    const v12, 0x8000

    if-eqz v4, :cond_2f

    const-string v4, ", roleFlags=["

    .line 79
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzad;->zzf:I

    new-instance v13, Ljava/util/ArrayList;

    .line 80
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v15, v4, 0x1

    if-eqz v15, :cond_1f

    const-string v15, "main"

    .line 81
    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1f
    and-int/lit8 v15, v4, 0x2

    if-eqz v15, :cond_20

    const-string v15, "alt"

    .line 82
    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_20
    and-int/lit8 v15, v4, 0x4

    if-eqz v15, :cond_21

    const-string v15, "supplementary"

    .line 83
    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_21
    and-int/lit8 v15, v4, 0x8

    if-eqz v15, :cond_22

    const-string v15, "commentary"

    .line 84
    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_22
    and-int/lit8 v15, v4, 0x10

    if-eqz v15, :cond_23

    const-string v15, "dub"

    .line 85
    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_23
    and-int/lit8 v15, v4, 0x20

    if-eqz v15, :cond_24

    const-string v15, "emergency"

    .line 86
    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_24
    and-int/lit8 v15, v4, 0x40

    if-eqz v15, :cond_25

    const-string v15, "caption"

    .line 87
    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_25
    and-int/lit16 v15, v4, 0x80

    if-eqz v15, :cond_26

    const-string v15, "subtitle"

    .line 88
    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_26
    and-int/lit16 v15, v4, 0x100

    if-eqz v15, :cond_27

    const-string v15, "sign"

    .line 89
    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_27
    and-int/lit16 v15, v4, 0x200

    if-eqz v15, :cond_28

    const-string v15, "describes-video"

    .line 90
    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_28
    and-int/lit16 v15, v4, 0x400

    if-eqz v15, :cond_29

    const-string v15, "describes-music"

    .line 91
    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_29
    and-int/lit16 v15, v4, 0x800

    if-eqz v15, :cond_2a

    const-string v15, "enhanced-intelligibility"

    .line 92
    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2a
    and-int/lit16 v15, v4, 0x1000

    if-eqz v15, :cond_2b

    const-string v15, "transcribes-dialog"

    .line 93
    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2b
    and-int/lit16 v15, v4, 0x2000

    if-eqz v15, :cond_2c

    const-string v15, "easy-read"

    .line 94
    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2c
    and-int/lit16 v15, v4, 0x4000

    if-eqz v15, :cond_2d

    const-string v15, "trick-play"

    .line 95
    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2d
    and-int/2addr v4, v12

    if-eqz v4, :cond_2e

    const-string v4, "auxiliary"

    .line 96
    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    :cond_2e
    invoke-static {v11, v13, v7}, Lcom/google/android/gms/internal/ads/zzfwi;->zzb(Ljava/lang/StringBuilder;Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2f
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzad;->zzf:I

    and-int/2addr v4, v12

    if-eqz v4, :cond_30

    const-string v4, ", auxiliaryTrackType="

    .line 99
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "undefined"

    .line 100
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_30
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    aput-object v4, v14, v7

    const/4 v4, 0x1

    aput-object v2, v14, v4

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 101
    invoke-static {v4, v3, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 102
    invoke-static {v9, v3}, Lcom/google/android/gms/internal/ads/zzdt;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :catch_4
    move-exception v0

    move-object/from16 v21, v10

    :goto_8
    move-object/from16 v22, v13

    :goto_9
    move-object/from16 v23, v15

    goto/16 :goto_12

    :cond_31
    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-object/from16 v23, v15

    :goto_a
    iput-object v6, v8, Lcom/google/android/gms/internal/ads/zzsy;->zzz:Lcom/google/android/gms/internal/ads/zzsq;

    iput v1, v8, Lcom/google/android/gms/internal/ads/zzsy;->zzw:F

    iput-object v0, v8, Lcom/google/android/gms/internal/ads/zzsy;->zzt:Lcom/google/android/gms/internal/ads/zzad;

    sget v0, Lcom/google/android/gms/internal/ads/zzen;->zza:I

    const/16 v1, 0x19

    if-gt v0, v1, :cond_33

    const-string v0, "OMX.Exynos.avc.dec.secure"

    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v0, Lcom/google/android/gms/internal/ads/zzen;->zzd:Ljava/lang/String;

    const-string v3, "SM-T585"

    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_32

    sget-object v0, Lcom/google/android/gms/internal/ads/zzen;->zzd:Ljava/lang/String;

    const-string v3, "SM-A510"

    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_32

    sget-object v0, Lcom/google/android/gms/internal/ads/zzen;->zzd:Ljava/lang/String;

    const-string v3, "SM-A520"

    .line 106
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_32

    sget-object v0, Lcom/google/android/gms/internal/ads/zzen;->zzd:Ljava/lang/String;

    const-string v3, "SM-J700"

    .line 107
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_32
    const/4 v0, 0x2

    goto :goto_b

    .line 127
    :cond_33
    sget v0, Lcom/google/android/gms/internal/ads/zzen;->zza:I

    const/16 v3, 0x18

    if-ge v0, v3, :cond_36

    const-string v0, "OMX.Nvidia.h264.decode"

    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    const-string v0, "OMX.Nvidia.h264.decode.secure"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_34
    const-string v0, "flounder"

    sget-object v3, Lcom/google/android/gms/internal/ads/zzen;->zzb:Ljava/lang/String;

    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    const-string v0, "flounder_lte"

    sget-object v3, Lcom/google/android/gms/internal/ads/zzen;->zzb:Ljava/lang/String;

    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    const-string v0, "grouper"

    sget-object v3, Lcom/google/android/gms/internal/ads/zzen;->zzb:Ljava/lang/String;

    .line 111
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    const-string v0, "tilapia"

    sget-object v3, Lcom/google/android/gms/internal/ads/zzen;->zzb:Ljava/lang/String;

    .line 112
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_35
    const/4 v0, 0x1

    goto :goto_b

    :cond_36
    const/4 v0, 0x0

    .line 107
    :goto_b
    iput v0, v8, Lcom/google/android/gms/internal/ads/zzsy;->zzA:I

    sget v0, Lcom/google/android/gms/internal/ads/zzen;->zza:I

    const/16 v3, 0x1d

    if-ne v0, v3, :cond_37

    const-string v0, "c2.android.aac.decoder"

    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/4 v0, 0x1

    goto :goto_c

    :cond_37
    const/4 v0, 0x0

    :goto_c
    iput-boolean v0, v8, Lcom/google/android/gms/internal/ads/zzsy;->zzB:Z

    sget v0, Lcom/google/android/gms/internal/ads/zzen;->zza:I

    const/16 v4, 0x17

    if-gt v0, v4, :cond_38

    const-string v0, "OMX.google.vorbis.decoder"

    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/4 v0, 0x1

    goto :goto_d

    :cond_38
    const/4 v0, 0x0

    :goto_d
    iput-boolean v0, v8, Lcom/google/android/gms/internal/ads/zzsy;->zzC:Z

    sget v0, Lcom/google/android/gms/internal/ads/zzen;->zza:I

    const/16 v4, 0x15

    if-ne v0, v4, :cond_39

    const-string v0, "OMX.google.aac.decoder"

    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/4 v0, 0x1

    goto :goto_e

    :cond_39
    const/4 v0, 0x0

    :goto_e
    iput-boolean v0, v8, Lcom/google/android/gms/internal/ads/zzsy;->zzD:Z

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzsq;->zza:Ljava/lang/String;

    sget v4, Lcom/google/android/gms/internal/ads/zzen;->zza:I

    if-gt v4, v1, :cond_3b

    const-string v1, "OMX.rk.video_decoder.avc"

    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    goto :goto_10

    :cond_3a
    :goto_f
    const/4 v0, 0x1

    goto :goto_11

    :cond_3b
    :goto_10
    sget v1, Lcom/google/android/gms/internal/ads/zzen;->zza:I

    if-gt v1, v3, :cond_3c

    const-string v1, "OMX.broadcom.video_decoder.tunnel"

    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    const-string v1, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    const-string v1, "OMX.bcm.vdec.avc.tunnel"

    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    const-string v1, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    const-string v1, "OMX.bcm.vdec.hevc.tunnel"

    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    const-string v1, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    :cond_3c
    const-string v0, "Amazon"

    sget-object v1, Lcom/google/android/gms/internal/ads/zzen;->zzc:Ljava/lang/String;

    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string v0, "AFTS"

    sget-object v1, Lcom/google/android/gms/internal/ads/zzen;->zzd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-boolean v0, v6, Lcom/google/android/gms/internal/ads/zzsq;->zzf:Z

    if-eqz v0, :cond_3d

    goto :goto_f

    :cond_3d
    const/4 v0, 0x0

    :goto_11
    iput-boolean v0, v8, Lcom/google/android/gms/internal/ads/zzsy;->zzG:Z

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzsy;->zzs:Lcom/google/android/gms/internal/ads/zzsn;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_6

    .line 128
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    :try_start_1f
    check-cast v0, Lcom/google/android/gms/internal/ads/zzsn;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzhw;->zzcV()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3e

    .line 125
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzhw;->zzi()Lcom/google/android/gms/internal/ads/zzdc;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdc;->zzb()J

    move-result-wide v0

    const-wide/16 v3, 0x3e8

    add-long/2addr v0, v3

    iput-wide v0, v8, Lcom/google/android/gms/internal/ads/zzsy;->zzH:J

    :cond_3e
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzsy;->zza:Lcom/google/android/gms/internal/ads/zzhx;

    .line 126
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzhx;->zza:I
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_6

    const/4 v10, 0x1

    add-int/2addr v1, v10

    :try_start_20
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzhx;->zza:I
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_5

    sub-long v11, v18, v16

    move-object/from16 v1, p0

    move-object v3, v5

    move-wide/from16 v4, v18

    move-object v13, v6

    move-wide v6, v11

    .line 127
    :try_start_21
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzsy;->zzal(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzsk;JJ)V

    move-object/from16 v10, v21

    move-object/from16 v13, v22

    goto :goto_17

    :catch_5
    move-exception v0

    goto :goto_14

    :catch_6
    move-exception v0

    :goto_12
    move-object v13, v6

    :goto_13
    const/4 v10, 0x1

    goto :goto_15

    :catchall_0
    move-exception v0

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-object/from16 v23, v15

    const/4 v10, 0x1

    move-object v13, v6

    .line 35
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 36
    throw v0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_7

    :catch_7
    move-exception v0

    goto :goto_15

    :catch_8
    move-exception v0

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-object/from16 v23, v15

    const/4 v10, 0x1

    :goto_14
    move-object v13, v6

    .line 137
    :goto_15
    :try_start_22
    iget-object v1, v13, Lcom/google/android/gms/internal/ads/zzsq;->zza:Ljava/lang/String;

    const-string v2, "Failed to initialize decoder: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 130
    invoke-static {v9, v1, v0}, Lcom/google/android/gms/internal/ads/zzdt;->zzg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzsu;

    move-object/from16 v2, v22

    const/4 v3, 0x0

    .line 132
    invoke-direct {v1, v2, v0, v3, v13}, Lcom/google/android/gms/internal/ads/zzsu;-><init>(Lcom/google/android/gms/internal/ads/zzad;Ljava/lang/Throwable;ZLcom/google/android/gms/internal/ads/zzsq;)V

    .line 133
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/zzsy;->zzak(Ljava/lang/Exception;)V

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzsy;->zzy:Lcom/google/android/gms/internal/ads/zzsu;

    if-nez v0, :cond_3f

    iput-object v1, v8, Lcom/google/android/gms/internal/ads/zzsy;->zzy:Lcom/google/android/gms/internal/ads/zzsu;

    goto :goto_16

    .line 134
    :cond_3f
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzsu;->zza(Lcom/google/android/gms/internal/ads/zzsu;Lcom/google/android/gms/internal/ads/zzsu;)Lcom/google/android/gms/internal/ads/zzsu;

    move-result-object v0

    iput-object v0, v8, Lcom/google/android/gms/internal/ads/zzsy;->zzy:Lcom/google/android/gms/internal/ads/zzsu;

    .line 135
    :goto_16
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    move-object v13, v2

    move-object/from16 v10, v21

    :goto_17
    move-object/from16 v15, v23

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_40
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzsy;->zzy:Lcom/google/android/gms/internal/ads/zzsu;

    .line 136
    throw v0

    :cond_41
    move-object/from16 v21, v10

    move-object v1, v14

    .line 26
    iput-object v1, v8, Lcom/google/android/gms/internal/ads/zzsy;->zzx:Ljava/util/ArrayDeque;

    return-void

    :cond_42
    move-object/from16 v21, v10

    move-object v2, v13

    .line 19
    new-instance v0, Lcom/google/android/gms/internal/ads/zzsu;

    const v1, -0xc34f

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 20
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zzsu;-><init>(Lcom/google/android/gms/internal/ads/zzad;Ljava/lang/Throwable;ZI)V

    throw v0
    :try_end_22
    .catch Lcom/google/android/gms/internal/ads/zzsu; {:try_start_22 .. :try_end_22} :catch_9

    :catch_9
    move-exception v0

    goto :goto_18

    :catch_a
    move-exception v0

    move-object/from16 v21, v10

    :goto_18
    const/16 v1, 0xfa1

    move-object/from16 v2, v21

    const/4 v3, 0x0

    .line 140
    invoke-virtual {v8, v0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzhw;->zzcY(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzad;ZI)Lcom/google/android/gms/internal/ads/zzig;

    move-result-object v0

    .line 141
    throw v0

    :cond_43
    :goto_19
    return-void
.end method

.method protected zzaD(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzad:J

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzk:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzk:Ljava/util/ArrayDeque;

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzsw;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzsw;->zzb:J

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzk:Ljava/util/ArrayDeque;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzsw;

    .line 5
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/zzsw;

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzsy;->zzaR(Lcom/google/android/gms/internal/ads/zzsw;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzap()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected zzaE(Lcom/google/android/gms/internal/ads/zzhm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzig;
        }
    .end annotation

    return-void
.end method

.method protected zzaF(Lcom/google/android/gms/internal/ads/zzad;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzig;
        }
    .end annotation

    return-void
.end method

.method protected final zzaG()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzs:Lcom/google/android/gms/internal/ads/zzsn;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzsn;->zzm()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzsy;->zza:Lcom/google/android/gms/internal/ads/zzhx;

    .line 2
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzhx;->zzb:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/gms/internal/ads/zzhx;->zzb:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzz:Lcom/google/android/gms/internal/ads/zzsq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :try_start_1
    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzsq;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzsq;->zza:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzsy;->zzam(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :cond_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzs:Lcom/google/android/gms/internal/ads/zzsn;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzp:Landroid/media/MediaCrypto;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzaf:Lcom/google/android/gms/internal/ads/zzrq;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzaI()V

    return-void

    :catchall_0
    move-exception v1

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzs:Lcom/google/android/gms/internal/ads/zzsn;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzp:Landroid/media/MediaCrypto;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzaf:Lcom/google/android/gms/internal/ads/zzrq;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzaI()V

    .line 6
    throw v1
.end method

.method protected zzaH()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzao()V

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzaQ()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzH:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzV:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzU:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzE:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzF:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzL:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzM:Z

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzX:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzY:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzad:J

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzS:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzT:I

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzQ:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzR:I

    return-void
.end method

.method protected final zzaI()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzaH()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzx:Ljava/util/ArrayDeque;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzz:Lcom/google/android/gms/internal/ads/zzsq;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzt:Lcom/google/android/gms/internal/ads/zzad;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzu:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzv:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzW:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzw:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzA:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzB:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzC:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzD:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzG:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzQ:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzR:I

    return-void
.end method

.method protected final zzaJ()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzig;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzaK()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzaC()V

    :cond_0
    return v0
.end method

.method protected final zzaK()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzs:Lcom/google/android/gms/internal/ads/zzsn;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzT:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v2, :cond_5

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzB:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzW:Z

    if-eqz v2, :cond_5

    :cond_1
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzC:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzV:Z

    if-nez v2, :cond_5

    :cond_2
    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    sget v0, Lcom/google/android/gms/internal/ads/zzen;->zza:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdb;->zzf(Z)V

    sget v0, Lcom/google/android/gms/internal/ads/zzen;->zza:I

    if-lt v0, v2, :cond_4

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzaS()V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzig; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "MediaCodecRenderer"

    const-string v2, "Failed to update the DRM session, releasing the codec instead."

    .line 3
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzdt;->zzg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzaG()V

    return v3

    .line 5
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzah()V

    return v1

    .line 6
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzaG()V

    return v3
.end method

.method protected final zzaL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzN:Z

    return v0
.end method

.method protected final zzaM(Lcom/google/android/gms/internal/ads/zzad;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzag:Lcom/google/android/gms/internal/ads/zzrq;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzsy;->zzas(Lcom/google/android/gms/internal/ads/zzad;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected zzaN(Lcom/google/android/gms/internal/ads/zzsq;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method protected zzaO(Lcom/google/android/gms/internal/ads/zzhm;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected abstract zzaa(Lcom/google/android/gms/internal/ads/zzta;Lcom/google/android/gms/internal/ads/zzad;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zztf;
        }
    .end annotation
.end method

.method protected zzab(Lcom/google/android/gms/internal/ads/zzsq;Lcom/google/android/gms/internal/ads/zzad;Lcom/google/android/gms/internal/ads/zzad;)Lcom/google/android/gms/internal/ads/zzhy;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method protected zzac(Lcom/google/android/gms/internal/ads/zzkj;)Lcom/google/android/gms/internal/ads/zzhy;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzig;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzab:Z

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzkj;->zza:Lcom/google/android/gms/internal/ads/zzad;

    .line 24
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzad;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzad;->zzo:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_14

    const-string v4, "video/av01"

    .line 4
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzad;->zzr:Ljava/util/List;

    .line 5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzad;->zzb()Lcom/google/android/gms/internal/ads/zzab;

    move-result-object v1

    .line 6
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzab;->zzM(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzab;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzab;->zzaf()Lcom/google/android/gms/internal/ads/zzad;

    move-result-object v1

    :cond_0
    move-object v8, v1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzkj;->zzb:Lcom/google/android/gms/internal/ads/zzrq;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzag:Lcom/google/android/gms/internal/ads/zzrq;

    iput-object v8, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzm:Lcom/google/android/gms/internal/ads/zzad;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzN:Z

    if-eqz v1, :cond_1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzP:Z

    return-object v4

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzs:Lcom/google/android/gms/internal/ads/zzsn;

    if-nez v1, :cond_2

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzx:Ljava/util/ArrayDeque;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzaC()V

    return-object v4

    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzz:Lcom/google/android/gms/internal/ads/zzsq;

    .line 23
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-object v4, v2

    check-cast v4, Lcom/google/android/gms/internal/ads/zzsq;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzt:Lcom/google/android/gms/internal/ads/zzad;

    .line 22
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-object v4, v7

    check-cast v4, Lcom/google/android/gms/internal/ads/zzad;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzaf:Lcom/google/android/gms/internal/ads/zzrq;

    if-ne v4, p1, :cond_13

    if-eq p1, v4, :cond_3

    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    .line 10
    sget v4, Lcom/google/android/gms/internal/ads/zzen;->zza:I

    const/16 v5, 0x17

    if-lt v4, v5, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v4, 0x1

    :goto_2
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzdb;->zzf(Z)V

    .line 11
    invoke-virtual {p0, v2, v7, v8}, Lcom/google/android/gms/internal/ads/zzsy;->zzab(Lcom/google/android/gms/internal/ads/zzsq;Lcom/google/android/gms/internal/ads/zzad;Lcom/google/android/gms/internal/ads/zzad;)Lcom/google/android/gms/internal/ads/zzhy;

    move-result-object v4

    iget v5, v4, Lcom/google/android/gms/internal/ads/zzhy;->zzd:I

    const/4 v6, 0x3

    const/16 v9, 0x10

    const/4 v10, 0x2

    if-eqz v5, :cond_f

    if-eq v5, v0, :cond_b

    if-eq v5, v10, :cond_7

    .line 12
    invoke-direct {p0, v8}, Lcom/google/android/gms/internal/ads/zzsy;->zzaX(Lcom/google/android/gms/internal/ads/zzad;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    .line 19
    :cond_6
    iput-object v8, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzt:Lcom/google/android/gms/internal/ads/zzad;

    if-eqz p1, :cond_10

    .line 13
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzaT()Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_6

    .line 14
    :cond_7
    invoke-direct {p0, v8}, Lcom/google/android/gms/internal/ads/zzsy;->zzaX(Lcom/google/android/gms/internal/ads/zzad;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_4

    :cond_8
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzQ:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzR:I

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzA:I

    if-eq v5, v10, :cond_a

    if-ne v5, v0, :cond_9

    iget v5, v8, Lcom/google/android/gms/internal/ads/zzad;->zzu:I

    iget v9, v7, Lcom/google/android/gms/internal/ads/zzad;->zzu:I

    if-ne v5, v9, :cond_9

    iget v5, v8, Lcom/google/android/gms/internal/ads/zzad;->zzv:I

    iget v9, v7, Lcom/google/android/gms/internal/ads/zzad;->zzv:I

    if-ne v5, v9, :cond_9

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    :cond_a
    :goto_3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzE:Z

    iput-object v8, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzt:Lcom/google/android/gms/internal/ads/zzad;

    if-eqz p1, :cond_10

    .line 15
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzaT()Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_6

    .line 16
    :cond_b
    invoke-direct {p0, v8}, Lcom/google/android/gms/internal/ads/zzsy;->zzaX(Lcom/google/android/gms/internal/ads/zzad;)Z

    move-result v5

    if-nez v5, :cond_c

    :goto_4
    const/16 v10, 0x10

    goto :goto_6

    :cond_c
    iput-object v8, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzt:Lcom/google/android/gms/internal/ads/zzad;

    if-eqz p1, :cond_d

    .line 17
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzaT()Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_6

    :cond_d
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzU:Z

    if-eqz p1, :cond_10

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzS:I

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzC:Z

    if-eqz p1, :cond_e

    iput v6, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzT:I

    goto :goto_6

    :cond_e
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzT:I

    goto :goto_5

    .line 18
    :cond_f
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzae()V

    :cond_10
    :goto_5
    const/4 v10, 0x0

    .line 12
    :goto_6
    iget p1, v4, Lcom/google/android/gms/internal/ads/zzhy;->zzd:I

    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzs:Lcom/google/android/gms/internal/ads/zzsn;

    if-ne p1, v1, :cond_11

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzT:I

    if-ne p1, v6, :cond_12

    :cond_11
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzsq;->zza:Ljava/lang/String;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzhy;

    const/4 v9, 0x0

    move-object v5, p1

    .line 19
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzhy;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzad;Lcom/google/android/gms/internal/ads/zzad;II)V

    return-object p1

    :cond_12
    return-object v4

    .line 20
    :cond_13
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzae()V

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzsq;->zza:Ljava/lang/String;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzhy;

    const/4 v9, 0x0

    const/16 v10, 0x80

    move-object v5, p1

    .line 21
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzhy;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzad;Lcom/google/android/gms/internal/ads/zzad;II)V

    return-object p1

    .line 1
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sample MIME type is null."

    .line 2
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xfa5

    .line 3
    invoke-virtual {p0, p1, v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzhw;->zzcY(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzad;ZI)Lcom/google/android/gms/internal/ads/zzig;

    move-result-object p1

    .line 2
    throw p1
.end method

.method protected abstract zzaf(Lcom/google/android/gms/internal/ads/zzsq;Lcom/google/android/gms/internal/ads/zzad;Landroid/media/MediaCrypto;F)Lcom/google/android/gms/internal/ads/zzsk;
.end method

.method protected abstract zzag(Lcom/google/android/gms/internal/ads/zzta;Lcom/google/android/gms/internal/ads/zzad;Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zztf;
        }
    .end annotation
.end method

.method protected zzaj(Lcom/google/android/gms/internal/ads/zzhm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzig;
        }
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method

.method protected zzak(Ljava/lang/Exception;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method protected zzal(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzsk;JJ)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method protected zzam(Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method protected zzan(Lcom/google/android/gms/internal/ads/zzad;Landroid/media/MediaFormat;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzig;
        }
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method

.method protected zzap()V
    .locals 0

    return-void
.end method

.method protected zzaq()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzig;
        }
    .end annotation

    return-void
.end method

.method protected abstract zzar(JJLcom/google/android/gms/internal/ads/zzsn;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzad;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzig;
        }
    .end annotation
.end method

.method protected zzas(Lcom/google/android/gms/internal/ads/zzad;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected final zzat()F
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzq:F

    return v0
.end method

.method protected zzau(Lcom/google/android/gms/internal/ads/zzhm;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected final zzav()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzac:Lcom/google/android/gms/internal/ads/zzsw;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzsw;->zzd:J

    return-wide v0
.end method

.method protected final zzaw()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzac:Lcom/google/android/gms/internal/ads/zzsw;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzsw;->zzc:J

    return-wide v0
.end method

.method protected final zzay()Lcom/google/android/gms/internal/ads/zzlm;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzo:Lcom/google/android/gms/internal/ads/zzlm;

    return-object v0
.end method

.method protected final zzaz()Lcom/google/android/gms/internal/ads/zzsn;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzs:Lcom/google/android/gms/internal/ads/zzsn;

    return-object v0
.end method

.method public final zze()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public zzu(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzig;
        }
    .end annotation

    const/16 v0, 0xb

    if-ne p1, v0, :cond_0

    .line 1
    check-cast p2, Lcom/google/android/gms/internal/ads/zzlm;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzo:Lcom/google/android/gms/internal/ads/zzlm;

    :cond_0
    return-void
.end method

.method protected zzx()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzm:Lcom/google/android/gms/internal/ads/zzad;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzsw;->zza:Lcom/google/android/gms/internal/ads/zzsw;

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzsy;->zzaR(Lcom/google/android/gms/internal/ads/zzsw;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzk:Ljava/util/ArrayDeque;

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzaK()Z

    return-void
.end method

.method protected zzy(ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzig;
        }
    .end annotation

    new-instance p1, Lcom/google/android/gms/internal/ads/zzhx;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzhx;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzsy;->zza:Lcom/google/android/gms/internal/ads/zzhx;

    return-void
.end method

.method protected zzz(JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzig;
        }
    .end annotation

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzZ:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzaa:Z

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzN:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzi:Lcom/google/android/gms/internal/ads/zzse;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzhg;->zzb()V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzh:Lcom/google/android/gms/internal/ads/zzhm;

    .line 2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzhg;->zzb()V

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzO:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzl:Lcom/google/android/gms/internal/ads/zzrd;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzrd;->zzb()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzsy;->zzaJ()Z

    .line 3
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzac:Lcom/google/android/gms/internal/ads/zzsw;

    .line 5
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzsw;->zze:Lcom/google/android/gms/internal/ads/zzej;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzej;->zza()I

    move-result p2

    if-lez p2, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzab:Z

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzej;->zze()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzsy;->zzk:Ljava/util/ArrayDeque;

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method
