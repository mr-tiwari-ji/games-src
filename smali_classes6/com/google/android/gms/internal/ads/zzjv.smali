.class final Lcom/google/android/gms/internal/ads/zzjv;
.super Lcom/google/android/gms/internal/ads/zzi;
.source "com.google.android.gms:play-services-ads@@23.5.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzir;


# static fields
.field public static final synthetic zzd:I


# instance fields
.field private zzA:Z

.field private zzB:Lcom/google/android/gms/internal/ads/zzls;

.field private zzC:Lcom/google/android/gms/internal/ads/zziq;

.field private zzD:Lcom/google/android/gms/internal/ads/zzbl;

.field private zzE:Lcom/google/android/gms/internal/ads/zzba;

.field private zzF:Ljava/lang/Object;

.field private zzG:Landroid/view/Surface;

.field private zzH:I

.field private zzI:Lcom/google/android/gms/internal/ads/zzee;

.field private zzJ:I

.field private zzK:Lcom/google/android/gms/internal/ads/zzg;

.field private zzL:F

.field private zzM:Z

.field private zzN:Z

.field private zzO:Z

.field private zzP:I

.field private zzQ:Lcom/google/android/gms/internal/ads/zzba;

.field private zzR:Lcom/google/android/gms/internal/ads/zzlg;

.field private zzS:I

.field private zzT:J

.field private final zzU:Lcom/google/android/gms/internal/ads/zzjd;

.field private zzV:Lcom/google/android/gms/internal/ads/zzwj;

.field final zzb:Lcom/google/android/gms/internal/ads/zzyk;

.field final zzc:Lcom/google/android/gms/internal/ads/zzbl;

.field private final zze:Lcom/google/android/gms/internal/ads/zzdf;

.field private final zzf:Landroid/content/Context;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzbp;

.field private final zzh:[Lcom/google/android/gms/internal/ads/zzln;

.field private final zzi:Lcom/google/android/gms/internal/ads/zzyj;

.field private final zzj:Lcom/google/android/gms/internal/ads/zzdm;

.field private final zzk:Lcom/google/android/gms/internal/ads/zzkh;

.field private final zzl:Lcom/google/android/gms/internal/ads/zzds;

.field private final zzm:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private final zzn:Lcom/google/android/gms/internal/ads/zzbt;

.field private final zzo:Ljava/util/List;

.field private final zzp:Z

.field private final zzq:Lcom/google/android/gms/internal/ads/zzlw;

.field private final zzr:Landroid/os/Looper;

.field private final zzs:Lcom/google/android/gms/internal/ads/zzyr;

.field private final zzt:Lcom/google/android/gms/internal/ads/zzdc;

.field private final zzu:Lcom/google/android/gms/internal/ads/zzjr;

.field private final zzv:Lcom/google/android/gms/internal/ads/zzjs;

.field private final zzw:Lcom/google/android/gms/internal/ads/zzhv;

.field private final zzx:J

.field private zzy:I

.field private zzz:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.exoplayer"

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzax;->zzb(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzip;Lcom/google/android/gms/internal/ads/zzbp;)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzi;-><init>()V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzdf;

    sget-object v4, Lcom/google/android/gms/internal/ads/zzdc;->zza:Lcom/google/android/gms/internal/ads/zzdc;

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzdf;-><init>(Lcom/google/android/gms/internal/ads/zzdc;)V

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzjv;->zze:Lcom/google/android/gms/internal/ads/zzdf;

    :try_start_0
    const-string v4, "ExoPlayerImpl"

    .line 2
    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/internal/ads/zzen;->zze:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Init "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " [AndroidXMedia3/1.5.0-alpha01] ["

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "]"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 3
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzdt;->zze(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzip;->zza:Landroid/content/Context;

    .line 4
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzf:Landroid/content/Context;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzip;->zzh:Lcom/google/android/gms/internal/ads/zzfwh;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzip;->zzb:Lcom/google/android/gms/internal/ads/zzdc;

    .line 5
    invoke-interface {v5, v6}, Lcom/google/android/gms/internal/ads/zzfwh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zzlw;

    iput-object v5, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzq:Lcom/google/android/gms/internal/ads/zzlw;

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzip;->zzj:I

    iput v6, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzP:I

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzip;->zzk:Lcom/google/android/gms/internal/ads/zzg;

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzK:Lcom/google/android/gms/internal/ads/zzg;

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzip;->zzl:I

    iput v6, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzH:I

    const/4 v15, 0x0

    iput-boolean v15, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzM:Z

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzip;->zzp:J

    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzx:J

    .line 6
    new-instance v14, Lcom/google/android/gms/internal/ads/zzjr;

    const/4 v6, 0x0

    invoke-direct {v14, v1, v6}, Lcom/google/android/gms/internal/ads/zzjr;-><init>(Lcom/google/android/gms/internal/ads/zzjv;Lcom/google/android/gms/internal/ads/zzju;)V

    iput-object v14, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzu:Lcom/google/android/gms/internal/ads/zzjr;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzjs;

    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/zzjs;-><init>(Lcom/google/android/gms/internal/ads/zzju;)V

    iput-object v7, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzv:Lcom/google/android/gms/internal/ads/zzjs;

    new-instance v13, Landroid/os/Handler;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzip;->zzi:Landroid/os/Looper;

    .line 7
    invoke-direct {v13, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzip;->zzc:Lcom/google/android/gms/internal/ads/zzfxg;

    check-cast v8, Lcom/google/android/gms/internal/ads/zzii;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzii;->zza:Lcom/google/android/gms/internal/ads/zzcep;

    .line 8
    move-object v9, v8

    check-cast v9, Lcom/google/android/gms/internal/ads/zzcep;

    move-object v9, v13

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object/from16 v27, v13

    move-object v13, v14

    .line 9
    invoke-virtual/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/zzcep;->zza(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzabg;Lcom/google/android/gms/internal/ads/zzpn;Lcom/google/android/gms/internal/ads/zzwu;Lcom/google/android/gms/internal/ads/zztp;)[Lcom/google/android/gms/internal/ads/zzln;

    move-result-object v8

    iput-object v8, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzh:[Lcom/google/android/gms/internal/ads/zzln;

    .line 10
    array-length v9, v8

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzip;->zze:Lcom/google/android/gms/internal/ads/zzfxg;

    .line 11
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzfxg;->zza()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lcom/google/android/gms/internal/ads/zzyj;

    iput-object v13, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzi:Lcom/google/android/gms/internal/ads/zzyj;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzip;->zzd:Lcom/google/android/gms/internal/ads/zzfxg;

    check-cast v9, Lcom/google/android/gms/internal/ads/zzij;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzij;->zza:Landroid/content/Context;

    .line 12
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzip;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzuq;

    move-result-object v9

    .line 13
    check-cast v9, Lcom/google/android/gms/internal/ads/zzuq;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzip;->zzg:Lcom/google/android/gms/internal/ads/zzfxg;

    check-cast v9, Lcom/google/android/gms/internal/ads/zzim;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzim;->zza:Landroid/content/Context;

    .line 14
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzyv;->zzh(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzyv;

    move-result-object v9

    .line 15
    move-object v12, v9

    check-cast v12, Lcom/google/android/gms/internal/ads/zzyr;

    iput-object v12, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzs:Lcom/google/android/gms/internal/ads/zzyr;

    iget-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzip;->zzm:Z

    iput-boolean v9, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzp:Z

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzip;->zzn:Lcom/google/android/gms/internal/ads/zzls;

    iput-object v9, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzB:Lcom/google/android/gms/internal/ads/zzls;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzip;->zzi:Landroid/os/Looper;

    iput-object v11, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzr:Landroid/os/Looper;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzip;->zzb:Lcom/google/android/gms/internal/ads/zzdc;

    iput-object v10, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzt:Lcom/google/android/gms/internal/ads/zzdc;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzg:Lcom/google/android/gms/internal/ads/zzbp;

    new-instance v9, Lcom/google/android/gms/internal/ads/zzds;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzjc;

    invoke-direct {v6, v1}, Lcom/google/android/gms/internal/ads/zzjc;-><init>(Lcom/google/android/gms/internal/ads/zzjv;)V

    .line 16
    invoke-direct {v9, v11, v10, v6}, Lcom/google/android/gms/internal/ads/zzds;-><init>(Landroid/os/Looper;Lcom/google/android/gms/internal/ads/zzdc;Lcom/google/android/gms/internal/ads/zzdq;)V

    iput-object v9, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzl:Lcom/google/android/gms/internal/ads/zzds;

    .line 17
    new-instance v6, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzm:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v15, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iput-object v15, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzo:Ljava/util/List;

    new-instance v15, Lcom/google/android/gms/internal/ads/zzwj;

    move-object/from16 v18, v6

    const/4 v6, 0x0

    .line 19
    invoke-direct {v15, v6}, Lcom/google/android/gms/internal/ads/zzwj;-><init>(I)V

    iput-object v15, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzV:Lcom/google/android/gms/internal/ads/zzwj;

    sget-object v6, Lcom/google/android/gms/internal/ads/zziq;->zza:Lcom/google/android/gms/internal/ads/zziq;

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzC:Lcom/google/android/gms/internal/ads/zziq;

    new-instance v15, Lcom/google/android/gms/internal/ads/zzyk;

    .line 20
    array-length v6, v8

    const/4 v6, 0x2

    move-object/from16 v19, v7

    new-array v7, v6, [Lcom/google/android/gms/internal/ads/zzlr;

    move-object/from16 v20, v9

    new-array v9, v6, [Lcom/google/android/gms/internal/ads/zzyd;

    sget-object v6, Lcom/google/android/gms/internal/ads/zzcd;->zza:Lcom/google/android/gms/internal/ads/zzcd;

    move-object/from16 v22, v14

    const/4 v14, 0x0

    invoke-direct {v15, v7, v9, v6, v14}, Lcom/google/android/gms/internal/ads/zzyk;-><init>([Lcom/google/android/gms/internal/ads/zzlr;[Lcom/google/android/gms/internal/ads/zzyd;Lcom/google/android/gms/internal/ads/zzcd;Ljava/lang/Object;)V

    iput-object v15, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzb:Lcom/google/android/gms/internal/ads/zzyk;

    .line 21
    new-instance v6, Lcom/google/android/gms/internal/ads/zzbt;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzbt;-><init>()V

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzn:Lcom/google/android/gms/internal/ads/zzbt;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzbk;

    .line 22
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzbk;-><init>()V

    const/16 v7, 0x14

    new-array v9, v7, [I

    const/4 v14, 0x1

    const/16 v17, 0x0

    aput v14, v9, v17

    const/16 v21, 0x2

    aput v21, v9, v14

    const/4 v14, 0x3

    aput v14, v9, v21

    const/16 v24, 0xd

    aput v24, v9, v14

    const/16 v25, 0xe

    const/4 v7, 0x4

    aput v25, v9, v7

    const/16 v28, 0xf

    const/4 v7, 0x5

    aput v28, v9, v7

    move-object/from16 v30, v3

    const/4 v3, 0x6

    const/16 v14, 0x10

    aput v14, v9, v3

    const/16 v32, 0x11

    const/4 v3, 0x7

    aput v32, v9, v3

    const/16 v33, 0x12

    const/16 v3, 0x8

    aput v33, v9, v3

    const/16 v34, 0x13

    const/16 v3, 0x9

    aput v34, v9, v3

    const/16 v7, 0x1f

    const/16 v3, 0xa

    aput v7, v9, v3

    const/16 v36, 0xb

    const/16 v26, 0x14

    aput v26, v9, v36

    const/16 v26, 0xc

    const/16 v36, 0x1e

    aput v36, v9, v26

    const/16 v26, 0x15

    aput v26, v9, v24

    const/16 v24, 0x23

    aput v24, v9, v25

    const/16 v24, 0x16

    aput v24, v9, v28

    const/16 v24, 0x18

    aput v24, v9, v14

    const/16 v24, 0x1b

    aput v24, v9, v32

    const/16 v24, 0x1c

    aput v24, v9, v33

    const/16 v24, 0x20

    aput v24, v9, v34

    .line 23
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzbk;->zzc([I)Lcom/google/android/gms/internal/ads/zzbk;

    .line 24
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzyj;->zzn()Z

    const/16 v9, 0x1d

    const/4 v14, 0x1

    .line 25
    invoke-virtual {v6, v9, v14}, Lcom/google/android/gms/internal/ads/zzbk;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzbk;

    const/16 v9, 0x17

    const/4 v7, 0x0

    .line 26
    invoke-virtual {v6, v9, v7}, Lcom/google/android/gms/internal/ads/zzbk;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzbk;

    const/16 v9, 0x19

    .line 27
    invoke-virtual {v6, v9, v7}, Lcom/google/android/gms/internal/ads/zzbk;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzbk;

    const/16 v9, 0x21

    .line 28
    invoke-virtual {v6, v9, v7}, Lcom/google/android/gms/internal/ads/zzbk;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzbk;

    const/16 v9, 0x1a

    .line 29
    invoke-virtual {v6, v9, v7}, Lcom/google/android/gms/internal/ads/zzbk;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzbk;

    const/16 v9, 0x22

    .line 30
    invoke-virtual {v6, v9, v7}, Lcom/google/android/gms/internal/ads/zzbk;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzbk;

    .line 31
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbk;->zze()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v6

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzc:Lcom/google/android/gms/internal/ads/zzbl;

    new-instance v9, Lcom/google/android/gms/internal/ads/zzbk;

    .line 32
    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzbk;-><init>()V

    .line 33
    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/zzbk;->zzb(Lcom/google/android/gms/internal/ads/zzbl;)Lcom/google/android/gms/internal/ads/zzbk;

    const/4 v6, 0x4

    .line 34
    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/zzbk;->zza(I)Lcom/google/android/gms/internal/ads/zzbk;

    .line 35
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/ads/zzbk;->zza(I)Lcom/google/android/gms/internal/ads/zzbk;

    .line 36
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzbk;->zze()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v9

    iput-object v9, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzD:Lcom/google/android/gms/internal/ads/zzbl;

    const/4 v9, 0x0

    .line 37
    invoke-interface {v10, v11, v9}, Lcom/google/android/gms/internal/ads/zzdc;->zzd(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/zzdm;

    move-result-object v9

    iput-object v9, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzj:Lcom/google/android/gms/internal/ads/zzdm;

    new-instance v9, Lcom/google/android/gms/internal/ads/zzjd;

    invoke-direct {v9, v1}, Lcom/google/android/gms/internal/ads/zzjd;-><init>(Lcom/google/android/gms/internal/ads/zzjv;)V

    iput-object v9, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzU:Lcom/google/android/gms/internal/ads/zzjd;

    .line 38
    invoke-static {v15}, Lcom/google/android/gms/internal/ads/zzlg;->zzg(Lcom/google/android/gms/internal/ads/zzyk;)Lcom/google/android/gms/internal/ads/zzlg;

    move-result-object v6

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 39
    invoke-interface {v5, v2, v11}, Lcom/google/android/gms/internal/ads/zzlw;->zzS(Lcom/google/android/gms/internal/ads/zzbp;Landroid/os/Looper;)V

    sget v2, Lcom/google/android/gms/internal/ads/zzen;->zza:I

    const/16 v6, 0x1f

    if-ge v2, v6, :cond_0

    .line 40
    new-instance v2, Lcom/google/android/gms/internal/ads/zzoj;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzip;->zzs:Ljava/lang/String;

    invoke-direct {v2, v6}, Lcom/google/android/gms/internal/ads/zzoj;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 73
    :cond_0
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzip;->zzq:Z

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzip;->zzs:Ljava/lang/String;

    .line 41
    invoke-static {v4, v1, v2, v6}, Lcom/google/android/gms/internal/ads/zzjn;->zza(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzjv;ZLjava/lang/String;)Lcom/google/android/gms/internal/ads/zzoj;

    move-result-object v2

    .line 42
    :goto_0
    new-instance v6, Lcom/google/android/gms/internal/ads/zzkh;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzip;->zzf:Lcom/google/android/gms/internal/ads/zzfxg;

    .line 43
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzfxg;->zza()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Lcom/google/android/gms/internal/ads/zzkl;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzB:Lcom/google/android/gms/internal/ads/zzls;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzip;->zzt:Lcom/google/android/gms/internal/ads/zzia;

    move-object/from16 p2, v2

    move-object/from16 v23, v3

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzip;->zzo:J

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzC:Lcom/google/android/gms/internal/ads/zziq;

    move-object/from16 v29, v6

    move-object/from16 v37, v18

    const/16 v18, 0x4

    move-object/from16 v6, v29

    move-object/from16 v17, v7

    move-object/from16 v38, v19

    const/16 v18, 0x0

    move-object v7, v8

    move-object v8, v13

    move-object/from16 v35, v9

    move-object/from16 v39, v20

    move-object v9, v15

    move-object/from16 v36, v10

    move-object/from16 v10, v16

    move-object v15, v11

    move-object v11, v12

    move-object/from16 v40, v12

    move/from16 v12, v25

    move-object/from16 v41, v13

    move/from16 v13, v26

    move-object/from16 v42, v22

    move-object v14, v5

    move-object/from16 v31, v15

    move-object/from16 v15, v17

    move-object/from16 v16, v23

    move-wide/from16 v17, v2

    move/from16 v19, v32

    move/from16 v20, v33

    move-object/from16 v21, v31

    move-object/from16 v22, v36

    move-object/from16 v23, v35

    move-object/from16 v24, p2

    move-object/from16 v25, v34

    move-object/from16 v26, v0

    invoke-direct/range {v6 .. v26}, Lcom/google/android/gms/internal/ads/zzkh;-><init>([Lcom/google/android/gms/internal/ads/zzln;Lcom/google/android/gms/internal/ads/zzyj;Lcom/google/android/gms/internal/ads/zzyk;Lcom/google/android/gms/internal/ads/zzkl;Lcom/google/android/gms/internal/ads/zzyr;IZLcom/google/android/gms/internal/ads/zzlw;Lcom/google/android/gms/internal/ads/zzls;Lcom/google/android/gms/internal/ads/zzia;JZZLandroid/os/Looper;Lcom/google/android/gms/internal/ads/zzdc;Lcom/google/android/gms/internal/ads/zzjd;Lcom/google/android/gms/internal/ads/zzoj;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/zziq;)V

    move-object/from16 v0, v29

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzk:Lcom/google/android/gms/internal/ads/zzkh;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzL:F

    .line 44
    sget-object v0, Lcom/google/android/gms/internal/ads/zzba;->zza:Lcom/google/android/gms/internal/ads/zzba;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzE:Lcom/google/android/gms/internal/ads/zzba;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzba;->zza:Lcom/google/android/gms/internal/ads/zzba;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzQ:Lcom/google/android/gms/internal/ads/zzba;

    const/4 v0, -0x1

    iput v0, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzS:I

    const-string v2, "audio"

    .line 45
    invoke-virtual {v4, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    if-nez v2, :cond_1

    const/4 v2, -0x1

    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v2}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v2

    .line 45
    :goto_1
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzJ:I

    .line 47
    sget v2, Lcom/google/android/gms/internal/ads/zzcu;->zza:I

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzN:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    :try_start_1
    move-object v3, v5

    check-cast v3, Lcom/google/android/gms/internal/ads/zzbm;

    move-object/from16 v4, v39

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzds;->zzb(Ljava/lang/Object;)V

    new-instance v3, Landroid/os/Handler;

    move-object/from16 v4, v31

    .line 49
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    move-object/from16 v9, v40

    invoke-interface {v9, v3, v5}, Lcom/google/android/gms/internal/ads/zzyr;->zzf(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzyq;)V

    move-object/from16 v4, v37

    move-object/from16 v3, v42

    .line 50
    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/google/android/gms/internal/ads/zzhq;

    move-object/from16 v5, p1

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzip;->zza:Landroid/content/Context;

    move-object/from16 v7, v27

    .line 51
    invoke-direct {v4, v6, v7, v3}, Lcom/google/android/gms/internal/ads/zzhq;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzhp;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/zzhv;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzip;->zza:Landroid/content/Context;

    .line 52
    invoke-direct {v4, v6, v7, v3}, Lcom/google/android/gms/internal/ads/zzhv;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzhu;)V

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzw:Lcom/google/android/gms/internal/ads/zzhv;

    .line 53
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzip;->zza:Landroid/content/Context;

    .line 54
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzip;->zza:Landroid/content/Context;

    .line 55
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzq;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzq;-><init>(I)V

    .line 56
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzq;->zza()Lcom/google/android/gms/internal/ads/zzs;

    .line 57
    sget-object v3, Lcom/google/android/gms/internal/ads/zzci;->zza:Lcom/google/android/gms/internal/ads/zzci;

    .line 58
    sget-object v3, Lcom/google/android/gms/internal/ads/zzee;->zza:Lcom/google/android/gms/internal/ads/zzee;

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzI:Lcom/google/android/gms/internal/ads/zzee;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzK:Lcom/google/android/gms/internal/ads/zzg;

    move-object/from16 v9, v41

    .line 59
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/ads/zzyj;->zzk(Lcom/google/android/gms/internal/ads/zzg;)V

    iget v3, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzJ:I

    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0xa

    invoke-direct {v1, v2, v5, v3}, Lcom/google/android/gms/internal/ads/zzjv;->zzab(IILjava/lang/Object;)V

    iget v3, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzJ:I

    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x2

    invoke-direct {v1, v6, v5, v3}, Lcom/google/android/gms/internal/ads/zzjv;->zzab(IILjava/lang/Object;)V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzK:Lcom/google/android/gms/internal/ads/zzg;

    const/4 v5, 0x3

    .line 62
    invoke-direct {v1, v2, v5, v3}, Lcom/google/android/gms/internal/ads/zzjv;->zzab(IILjava/lang/Object;)V

    iget v3, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzH:I

    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x4

    invoke-direct {v1, v6, v5, v3}, Lcom/google/android/gms/internal/ads/zzjv;->zzab(IILjava/lang/Object;)V

    .line 64
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x5

    .line 65
    invoke-direct {v1, v6, v4, v3}, Lcom/google/android/gms/internal/ads/zzjv;->zzab(IILjava/lang/Object;)V

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzM:Z

    .line 66
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v4, 0x9

    invoke-direct {v1, v2, v4, v3}, Lcom/google/android/gms/internal/ads/zzjv;->zzab(IILjava/lang/Object;)V

    move-object/from16 v2, v38

    const/4 v3, 0x7

    .line 67
    invoke-direct {v1, v6, v3, v2}, Lcom/google/android/gms/internal/ads/zzjv;->zzab(IILjava/lang/Object;)V

    const/16 v3, 0x8

    const/4 v4, 0x6

    .line 68
    invoke-direct {v1, v4, v3, v2}, Lcom/google/android/gms/internal/ads/zzjv;->zzab(IILjava/lang/Object;)V

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzjv;->zzP:I

    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x10

    .line 70
    invoke-direct {v1, v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzjv;->zzab(IILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/internal/ads/zzdf;->zze()Z

    return-void

    :catchall_0
    move-exception v0

    .line 72
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzjv;->zze:Lcom/google/android/gms/internal/ads/zzdf;

    .line 71
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdf;->zze()Z

    .line 73
    throw v0
.end method

.method static bridge synthetic zzC(I)I
    .locals 0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzS(I)I

    move-result p0

    return p0
.end method

.method static bridge synthetic zzD(Lcom/google/android/gms/internal/ads/zzjv;)Lcom/google/android/gms/internal/ads/zzds;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzl:Lcom/google/android/gms/internal/ads/zzds;

    return-object p0
.end method

.method static bridge synthetic zzF(Lcom/google/android/gms/internal/ads/zzjv;)Lcom/google/android/gms/internal/ads/zzlw;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzq:Lcom/google/android/gms/internal/ads/zzlw;

    return-object p0
.end method

.method static bridge synthetic zzG(Lcom/google/android/gms/internal/ads/zzjv;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzF:Ljava/lang/Object;

    return-object p0
.end method

.method static bridge synthetic zzH(Lcom/google/android/gms/internal/ads/zzjv;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzM:Z

    return-void
.end method

.method static bridge synthetic zzI(Lcom/google/android/gms/internal/ads/zzjv;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzjv;->zzaa(II)V

    return-void
.end method

.method static bridge synthetic zzJ(Lcom/google/android/gms/internal/ads/zzjv;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzac()V

    return-void
.end method

.method static bridge synthetic zzK(Lcom/google/android/gms/internal/ads/zzjv;Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzjv;->zzad(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzG:Landroid/view/Surface;

    return-void
.end method

.method static bridge synthetic zzL(Lcom/google/android/gms/internal/ads/zzjv;Ljava/lang/Object;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzjv;->zzad(Ljava/lang/Object;)V

    return-void
.end method

.method static bridge synthetic zzM(Lcom/google/android/gms/internal/ads/zzjv;ZII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzjv;->zzaf(ZII)V

    return-void
.end method

.method static bridge synthetic zzQ(Lcom/google/android/gms/internal/ads/zzjv;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzM:Z

    return p0
.end method

.method private final zzR(Lcom/google/android/gms/internal/ads/zzlg;)I
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbv;->zzo()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzS:I

    return p1

    .line 2
    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzur;->zza:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzn:Lcom/google/android/gms/internal/ads/zzbt;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzbv;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbt;)Lcom/google/android/gms/internal/ads/zzbt;

    move-result-object p1

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzbt;->zzc:I

    return p1
.end method

.method private static zzS(I)I
    .locals 1

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private final zzT(Lcom/google/android/gms/internal/ads/zzlg;)J
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzur;->zzb()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzur;->zza:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzn:Lcom/google/android/gms/internal/ads/zzbt;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzbv;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbt;)Lcom/google/android/gms/internal/ads/zzbt;

    .line 3
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzlg;->zzc:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v2

    if-nez v6, :cond_0

    .line 6
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    .line 7
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzjv;->zzR(Lcom/google/android/gms/internal/ads/zzlg;)I

    move-result p1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjv;->zza:Lcom/google/android/gms/internal/ads/zzbu;

    .line 8
    invoke-virtual {v0, p1, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzbv;->zze(ILcom/google/android/gms/internal/ads/zzbu;J)Lcom/google/android/gms/internal/ads/zzbu;

    move-result-object p1

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzbu;->zzl:J

    .line 9
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzen;->zzv(J)J

    move-result-wide v0

    goto :goto_0

    .line 4
    :cond_0
    sget v0, Lcom/google/android/gms/internal/ads/zzen;->zza:I

    .line 5
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzlg;->zzc:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzv(J)J

    move-result-wide v0

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzen;->zzv(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    :goto_0
    return-wide v0

    .line 10
    :cond_1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzjv;->zzU(Lcom/google/android/gms/internal/ads/zzlg;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzv(J)J

    move-result-wide v0

    return-wide v0
.end method

.method private final zzU(Lcom/google/android/gms/internal/ads/zzlg;)J
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbv;->zzo()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzT:J

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzs(J)J

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_0
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzlg;->zzp:Z

    .line 4
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzlg;->zzs:J

    .line 5
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzur;->zzb()Z

    move-result v2

    if-eqz v2, :cond_1

    return-wide v0

    .line 6
    :cond_1
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    invoke-direct {p0, v2, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzjv;->zzW(Lcom/google/android/gms/internal/ads/zzbv;Lcom/google/android/gms/internal/ads/zzur;J)J

    return-wide v0
.end method

.method private static zzV(Lcom/google/android/gms/internal/ads/zzlg;)J
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbu;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbu;-><init>()V

    .line 2
    new-instance v1, Lcom/google/android/gms/internal/ads/zzbt;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzbt;-><init>()V

    .line 3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzur;->zza:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzbv;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbt;)Lcom/google/android/gms/internal/ads/zzbt;

    .line 4
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzlg;->zzc:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzbt;->zzc:I

    const-wide/16 v2, 0x0

    .line 6
    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzbv;->zze(ILcom/google/android/gms/internal/ads/zzbu;J)Lcom/google/android/gms/internal/ads/zzbu;

    move-result-object p0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbu;->zzl:J

    :cond_0
    return-wide v2
.end method

.method private final zzW(Lcom/google/android/gms/internal/ads/zzbv;Lcom/google/android/gms/internal/ads/zzur;J)J
    .locals 1

    .line 1
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzur;->zza:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzn:Lcom/google/android/gms/internal/ads/zzbt;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzbv;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbt;)Lcom/google/android/gms/internal/ads/zzbt;

    return-wide p3
.end method

.method private final zzX(Lcom/google/android/gms/internal/ads/zzbv;IJ)Landroid/util/Pair;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbv;->zzo()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzS:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p3, p1

    if-nez v0, :cond_0

    move-wide p3, v1

    :cond_0
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzT:J

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbv;->zzc()I

    move-result v0

    if-lt p2, v0, :cond_3

    :cond_2
    const/4 p2, 0x0

    .line 3
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzbv;->zzg(Z)I

    move-result p2

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzjv;->zza:Lcom/google/android/gms/internal/ads/zzbu;

    .line 4
    invoke-virtual {p1, p2, p3, v1, v2}, Lcom/google/android/gms/internal/ads/zzbv;->zze(ILcom/google/android/gms/internal/ads/zzbu;J)Lcom/google/android/gms/internal/ads/zzbu;

    move-result-object p3

    iget-wide p3, p3, Lcom/google/android/gms/internal/ads/zzbu;->zzl:J

    .line 5
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzv(J)J

    move-result-wide p3

    :cond_3
    move v3, p2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjv;->zza:Lcom/google/android/gms/internal/ads/zzbu;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzn:Lcom/google/android/gms/internal/ads/zzbt;

    .line 6
    invoke-static {p3, p4}, Lcom/google/android/gms/internal/ads/zzen;->zzs(J)J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzbv;->zzl(Lcom/google/android/gms/internal/ads/zzbu;Lcom/google/android/gms/internal/ads/zzbt;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method private final zzY(Lcom/google/android/gms/internal/ads/zzlg;Lcom/google/android/gms/internal/ads/zzbv;Landroid/util/Pair;)Lcom/google/android/gms/internal/ads/zzlg;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/zzbv;->zzo()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzdb;->zzd(Z)V

    move-object/from16 v3, p1

    .line 2
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    .line 3
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzjv;->zzT(Lcom/google/android/gms/internal/ads/zzlg;)J

    move-result-wide v7

    .line 4
    invoke-virtual/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/zzlg;->zzf(Lcom/google/android/gms/internal/ads/zzbv;)Lcom/google/android/gms/internal/ads/zzlg;

    move-result-object v9

    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/zzbv;->zzo()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzlg;->zzh()Lcom/google/android/gms/internal/ads/zzur;

    move-result-object v1

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzT:J

    .line 6
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzs(J)J

    move-result-wide v15

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzb:Lcom/google/android/gms/internal/ads/zzyk;

    const-wide/16 v17, 0x0

    .line 7
    sget-object v19, Lcom/google/android/gms/internal/ads/zzwr;->zza:Lcom/google/android/gms/internal/ads/zzwr;

    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfzo;->zzn()Lcom/google/android/gms/internal/ads/zzfzo;

    move-result-object v21

    move-object v10, v1

    move-wide v11, v15

    move-wide v13, v15

    move-object/from16 v20, v2

    .line 9
    invoke-virtual/range {v9 .. v21}, Lcom/google/android/gms/internal/ads/zzlg;->zzb(Lcom/google/android/gms/internal/ads/zzur;JJJJLcom/google/android/gms/internal/ads/zzwr;Lcom/google/android/gms/internal/ads/zzyk;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzlg;

    move-result-object v2

    .line 10
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzlg;->zza(Lcom/google/android/gms/internal/ads/zzur;)Lcom/google/android/gms/internal/ads/zzlg;

    move-result-object v1

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzlg;->zzs:J

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzlg;->zzq:J

    return-object v1

    :cond_2
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    .line 11
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzur;->zza:Ljava/lang/Object;

    .line 12
    sget v10, Lcom/google/android/gms/internal/ads/zzen;->zza:I

    move-object v10, v2

    check-cast v10, Landroid/util/Pair;

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    xor-int/2addr v10, v5

    if-eqz v10, :cond_3

    new-instance v11, Lcom/google/android/gms/internal/ads/zzur;

    .line 13
    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-wide/16 v13, -0x1

    .line 14
    invoke-direct {v11, v12, v13, v14}, Lcom/google/android/gms/internal/ads/zzur;-><init>(Ljava/lang/Object;J)V

    goto :goto_2

    .line 37
    :cond_3
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    :goto_2
    move-object v15, v11

    .line 15
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzen;->zzs(J)J

    move-result-wide v7

    .line 16
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbv;->zzo()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzn:Lcom/google/android/gms/internal/ads/zzbt;

    .line 17
    invoke-virtual {v6, v3, v2}, Lcom/google/android/gms/internal/ads/zzbv;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbt;)Lcom/google/android/gms/internal/ads/zzbt;

    :cond_4
    if-nez v10, :cond_a

    cmp-long v2, v13, v7

    if-gez v2, :cond_5

    goto/16 :goto_4

    :cond_5
    if-nez v2, :cond_8

    .line 22
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zzlg;->zzk:Lcom/google/android/gms/internal/ads/zzur;

    .line 23
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzur;->zza:Ljava/lang/Object;

    .line 24
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzbv;->zza(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_6

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzn:Lcom/google/android/gms/internal/ads/zzbt;

    .line 25
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzbv;->zzd(ILcom/google/android/gms/internal/ads/zzbt;Z)Lcom/google/android/gms/internal/ads/zzbt;

    move-result-object v2

    .line 26
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzbt;->zzc:I

    iget-object v3, v15, Lcom/google/android/gms/internal/ads/zzur;->zza:Ljava/lang/Object;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzn:Lcom/google/android/gms/internal/ads/zzbt;

    .line 27
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzbv;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbt;)Lcom/google/android/gms/internal/ads/zzbt;

    move-result-object v3

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzbt;->zzc:I

    if-eq v2, v3, :cond_e

    .line 28
    :cond_6
    iget-object v2, v15, Lcom/google/android/gms/internal/ads/zzur;->zza:Ljava/lang/Object;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzn:Lcom/google/android/gms/internal/ads/zzbt;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzbv;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbt;)Lcom/google/android/gms/internal/ads/zzbt;

    .line 29
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzur;->zzb()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzn:Lcom/google/android/gms/internal/ads/zzbt;

    .line 30
    iget v2, v15, Lcom/google/android/gms/internal/ads/zzur;->zzb:I

    iget v3, v15, Lcom/google/android/gms/internal/ads/zzur;->zzc:I

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzbt;->zzf(II)J

    move-result-wide v1

    goto :goto_3

    .line 33
    :cond_7
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzn:Lcom/google/android/gms/internal/ads/zzbt;

    .line 31
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzbt;->zzd:J

    .line 30
    :goto_3
    iget-wide v11, v9, Lcom/google/android/gms/internal/ads/zzlg;->zzs:J

    iget-wide v13, v9, Lcom/google/android/gms/internal/ads/zzlg;->zzs:J

    iget-wide v3, v9, Lcom/google/android/gms/internal/ads/zzlg;->zzd:J

    iget-wide v5, v9, Lcom/google/android/gms/internal/ads/zzlg;->zzs:J

    sub-long v17, v1, v5

    iget-object v5, v9, Lcom/google/android/gms/internal/ads/zzlg;->zzh:Lcom/google/android/gms/internal/ads/zzwr;

    iget-object v6, v9, Lcom/google/android/gms/internal/ads/zzlg;->zzi:Lcom/google/android/gms/internal/ads/zzyk;

    iget-object v7, v9, Lcom/google/android/gms/internal/ads/zzlg;->zzj:Ljava/util/List;

    move-object v10, v15

    move-object v8, v15

    move-wide v15, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    .line 32
    invoke-virtual/range {v9 .. v21}, Lcom/google/android/gms/internal/ads/zzlg;->zzb(Lcom/google/android/gms/internal/ads/zzur;JJJJLcom/google/android/gms/internal/ads/zzwr;Lcom/google/android/gms/internal/ads/zzyk;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzlg;

    move-result-object v3

    .line 33
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzlg;->zza(Lcom/google/android/gms/internal/ads/zzur;)Lcom/google/android/gms/internal/ads/zzlg;

    move-result-object v9

    iput-wide v1, v9, Lcom/google/android/gms/internal/ads/zzlg;->zzq:J

    goto/16 :goto_8

    :cond_8
    move-object v1, v15

    .line 34
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzur;->zzb()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdb;->zzf(Z)V

    const-wide/16 v2, 0x0

    iget-wide v4, v9, Lcom/google/android/gms/internal/ads/zzlg;->zzr:J

    sub-long v6, v13, v7

    sub-long/2addr v4, v6

    .line 35
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    iget-wide v2, v9, Lcom/google/android/gms/internal/ads/zzlg;->zzq:J

    iget-object v4, v9, Lcom/google/android/gms/internal/ads/zzlg;->zzk:Lcom/google/android/gms/internal/ads/zzur;

    iget-object v5, v9, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    .line 36
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzur;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    add-long v2, v13, v17

    :cond_9
    iget-object v4, v9, Lcom/google/android/gms/internal/ads/zzlg;->zzh:Lcom/google/android/gms/internal/ads/zzwr;

    iget-object v5, v9, Lcom/google/android/gms/internal/ads/zzlg;->zzi:Lcom/google/android/gms/internal/ads/zzyk;

    iget-object v6, v9, Lcom/google/android/gms/internal/ads/zzlg;->zzj:Ljava/util/List;

    move-object v10, v1

    move-wide v11, v13

    move-wide v7, v13

    move-wide v15, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    .line 37
    invoke-virtual/range {v9 .. v21}, Lcom/google/android/gms/internal/ads/zzlg;->zzb(Lcom/google/android/gms/internal/ads/zzur;JJJJLcom/google/android/gms/internal/ads/zzwr;Lcom/google/android/gms/internal/ads/zzyk;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzlg;

    move-result-object v9

    iput-wide v2, v9, Lcom/google/android/gms/internal/ads/zzlg;->zzq:J

    goto :goto_8

    :cond_a
    :goto_4
    move-wide v7, v13

    move-object v1, v15

    .line 18
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzur;->zzb()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdb;->zzf(Z)V

    if-eqz v10, :cond_b

    .line 19
    sget-object v2, Lcom/google/android/gms/internal/ads/zzwr;->zza:Lcom/google/android/gms/internal/ads/zzwr;

    goto :goto_5

    .line 22
    :cond_b
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zzlg;->zzh:Lcom/google/android/gms/internal/ads/zzwr;

    :goto_5
    move-object/from16 v19, v2

    if-eqz v10, :cond_c

    .line 19
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzb:Lcom/google/android/gms/internal/ads/zzyk;

    goto :goto_6

    .line 22
    :cond_c
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zzlg;->zzi:Lcom/google/android/gms/internal/ads/zzyk;

    :goto_6
    move-object/from16 v20, v2

    if-eqz v10, :cond_d

    .line 20
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfzo;->zzn()Lcom/google/android/gms/internal/ads/zzfzo;

    move-result-object v2

    goto :goto_7

    .line 22
    :cond_d
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zzlg;->zzj:Ljava/util/List;

    :goto_7
    move-object/from16 v21, v2

    const-wide/16 v17, 0x0

    move-object v10, v1

    move-wide v11, v7

    move-wide v13, v7

    move-wide v15, v7

    .line 21
    invoke-virtual/range {v9 .. v21}, Lcom/google/android/gms/internal/ads/zzlg;->zzb(Lcom/google/android/gms/internal/ads/zzur;JJJJLcom/google/android/gms/internal/ads/zzwr;Lcom/google/android/gms/internal/ads/zzyk;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzlg;

    move-result-object v2

    .line 22
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzlg;->zza(Lcom/google/android/gms/internal/ads/zzur;)Lcom/google/android/gms/internal/ads/zzlg;

    move-result-object v9

    iput-wide v7, v9, Lcom/google/android/gms/internal/ads/zzlg;->zzq:J

    :cond_e
    :goto_8
    return-object v9
.end method

.method private final zzZ(Lcom/google/android/gms/internal/ads/zzli;)Lcom/google/android/gms/internal/ads/zzlj;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzjv;->zzR(Lcom/google/android/gms/internal/ads/zzlg;)I

    move-result v0

    new-instance v8, Lcom/google/android/gms/internal/ads/zzlj;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 2
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    move v5, v0

    :goto_0
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzt:Lcom/google/android/gms/internal/ads/zzdc;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzk:Lcom/google/android/gms/internal/ads/zzkh;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzkh;->zzc()Landroid/os/Looper;

    move-result-object v7

    move-object v1, v8

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzlj;-><init>(Lcom/google/android/gms/internal/ads/zzlh;Lcom/google/android/gms/internal/ads/zzli;Lcom/google/android/gms/internal/ads/zzbv;ILcom/google/android/gms/internal/ads/zzdc;Landroid/os/Looper;)V

    return-object v8
.end method

.method private final zzaa(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzI:Lcom/google/android/gms/internal/ads/zzee;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzee;->zzb()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzI:Lcom/google/android/gms/internal/ads/zzee;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzee;->zza()I

    move-result v0

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzee;

    .line 2
    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzee;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzI:Lcom/google/android/gms/internal/ads/zzee;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzl:Lcom/google/android/gms/internal/ads/zzds;

    const/16 v1, 0x18

    new-instance v2, Lcom/google/android/gms/internal/ads/zziy;

    invoke-direct {v2, p1, p2}, Lcom/google/android/gms/internal/ads/zziy;-><init>(II)V

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzds;->zzd(ILcom/google/android/gms/internal/ads/zzdp;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzds;->zzc()V

    const/4 v0, 0x2

    const/16 v1, 0xe

    new-instance v2, Lcom/google/android/gms/internal/ads/zzee;

    .line 5
    invoke-direct {v2, p1, p2}, Lcom/google/android/gms/internal/ads/zzee;-><init>(II)V

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzjv;->zzab(IILjava/lang/Object;)V

    return-void
.end method

.method private final zzab(IILjava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzh:[Lcom/google/android/gms/internal/ads/zzln;

    array-length v1, v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_2

    aget-object v2, v0, v1

    const/4 v3, -0x1

    if-eq p1, v3, :cond_0

    .line 2
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzln;->zzb()I

    move-result v3

    if-ne v3, p1, :cond_1

    .line 3
    :cond_0
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzjv;->zzZ(Lcom/google/android/gms/internal/ads/zzli;)Lcom/google/android/gms/internal/ads/zzlj;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/zzlj;->zzf(I)Lcom/google/android/gms/internal/ads/zzlj;

    invoke-virtual {v2, p3}, Lcom/google/android/gms/internal/ads/zzlj;->zze(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzlj;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzlj;->zzd()Lcom/google/android/gms/internal/ads/zzlj;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final zzac()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzw:Lcom/google/android/gms/internal/ads/zzhv;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzL:F

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhv;->zza()F

    move-result v0

    mul-float v1, v1, v0

    .line 2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {p0, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzjv;->zzab(IILjava/lang/Object;)V

    return-void
.end method

.method private final zzad(Ljava/lang/Object;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzh:[Lcom/google/android/gms/internal/ads/zzln;

    .line 2
    array-length v2, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    aget-object v6, v1, v3

    .line 3
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzln;->zzb()I

    move-result v7

    if-ne v7, v4, :cond_0

    .line 4
    invoke-direct {p0, v6}, Lcom/google/android/gms/internal/ads/zzjv;->zzZ(Lcom/google/android/gms/internal/ads/zzli;)Lcom/google/android/gms/internal/ads/zzlj;

    move-result-object v4

    .line 5
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzlj;->zzf(I)Lcom/google/android/gms/internal/ads/zzlj;

    .line 6
    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/zzlj;->zze(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzlj;

    .line 7
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzlj;->zzd()Lcom/google/android/gms/internal/ads/zzlj;

    .line 8
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzF:Ljava/lang/Object;

    if-eqz v1, :cond_3

    if-eq v1, p1, :cond_3

    .line 9
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzlj;

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzx:J

    .line 10
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzlj;->zzi(J)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v2, 0x1

    goto :goto_2

    .line 11
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 10
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzF:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzG:Landroid/view/Surface;

    if-ne v0, v1, :cond_3

    .line 12
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzG:Landroid/view/Surface;

    :cond_3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzF:Ljava/lang/Object;

    if-eqz v2, :cond_4

    new-instance p1, Lcom/google/android/gms/internal/ads/zzki;

    const/4 v0, 0x3

    .line 13
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzki;-><init>(I)V

    const/16 v0, 0x3eb

    .line 14
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzig;->zzd(Ljava/lang/RuntimeException;I)Lcom/google/android/gms/internal/ads/zzig;

    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzjv;->zzae(Lcom/google/android/gms/internal/ads/zzig;)V

    :cond_4
    return-void
.end method

.method private final zzae(Lcom/google/android/gms/internal/ads/zzig;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzlg;->zza(Lcom/google/android/gms/internal/ads/zzur;)Lcom/google/android/gms/internal/ads/zzlg;

    move-result-object v0

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzs:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzq:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzr:J

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzlg;->zze(I)Lcom/google/android/gms/internal/ads/zzlg;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzlg;->zzd(Lcom/google/android/gms/internal/ads/zzig;)Lcom/google/android/gms/internal/ads/zzlg;

    move-result-object v0

    :cond_0
    move-object v3, v0

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzy:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzy:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzk:Lcom/google/android/gms/internal/ads/zzkh;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzkh;->zzo()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, -0x1

    const/4 v10, 0x0

    move-object v2, p0

    .line 6
    invoke-direct/range {v2 .. v10}, Lcom/google/android/gms/internal/ads/zzjv;->zzag(Lcom/google/android/gms/internal/ads/zzlg;IZIJIZ)V

    return-void
.end method

.method private final zzaf(ZII)V
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p2, :cond_1

    const/4 v1, 0x1

    .line 1
    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    iget-boolean v2, p2, Lcom/google/android/gms/internal/ads/zzlg;->zzl:Z

    if-ne v2, p1, :cond_2

    iget v2, p2, Lcom/google/android/gms/internal/ads/zzlg;->zzn:I

    if-ne v2, v1, :cond_2

    iget v2, p2, Lcom/google/android/gms/internal/ads/zzlg;->zzm:I

    if-ne v2, p3, :cond_2

    return-void

    :cond_2
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzy:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzy:I

    .line 2
    iget-boolean v0, p2, Lcom/google/android/gms/internal/ads/zzlg;->zzp:Z

    .line 3
    invoke-virtual {p2, p1, p3, v1}, Lcom/google/android/gms/internal/ads/zzlg;->zzc(ZII)Lcom/google/android/gms/internal/ads/zzlg;

    move-result-object v3

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzk:Lcom/google/android/gms/internal/ads/zzkh;

    .line 4
    invoke-virtual {p2, p1, p3, v1}, Lcom/google/android/gms/internal/ads/zzkh;->zzn(ZII)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, -0x1

    const/4 v10, 0x0

    move-object v2, p0

    .line 5
    invoke-direct/range {v2 .. v10}, Lcom/google/android/gms/internal/ads/zzjv;->zzag(Lcom/google/android/gms/internal/ads/zzlg;IZIJIZ)V

    return-void
.end method

.method private final zzag(Lcom/google/android/gms/internal/ads/zzlg;IZIJIZ)V
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    .line 1
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzbv;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    .line 6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    xor-int/2addr v4, v5

    .line 2
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    .line 3
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    .line 4
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzbv;->zzo()Z

    move-result v9

    const/4 v11, 0x3

    const/4 v12, -0x1

    .line 21
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-wide/16 v14, 0x0

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v9, :cond_0

    .line 4
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzbv;->zzo()Z

    move-result v9

    if-eqz v9, :cond_0

    new-instance v6, Landroid/util/Pair;

    .line 21
    invoke-direct {v6, v12, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzbv;->zzo()Z

    move-result v9

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzbv;->zzo()Z

    move-result v10

    if-eq v9, v10, :cond_1

    new-instance v7, Landroid/util/Pair;

    .line 6
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v7

    :goto_0
    move/from16 v7, p3

    goto/16 :goto_4

    .line 7
    :cond_1
    iget-object v9, v3, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzur;->zza:Ljava/lang/Object;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzn:Lcom/google/android/gms/internal/ads/zzbt;

    .line 8
    invoke-virtual {v7, v9, v10}, Lcom/google/android/gms/internal/ads/zzbv;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbt;)Lcom/google/android/gms/internal/ads/zzbt;

    move-result-object v9

    iget v9, v9, Lcom/google/android/gms/internal/ads/zzbt;->zzc:I

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzjv;->zza:Lcom/google/android/gms/internal/ads/zzbu;

    .line 9
    invoke-virtual {v7, v9, v10, v14, v15}, Lcom/google/android/gms/internal/ads/zzbv;->zze(ILcom/google/android/gms/internal/ads/zzbu;J)Lcom/google/android/gms/internal/ads/zzbu;

    move-result-object v7

    .line 10
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzbu;->zzb:Ljava/lang/Object;

    .line 11
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzur;->zza:Ljava/lang/Object;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzn:Lcom/google/android/gms/internal/ads/zzbt;

    .line 12
    invoke-virtual {v8, v9, v10}, Lcom/google/android/gms/internal/ads/zzbv;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbt;)Lcom/google/android/gms/internal/ads/zzbt;

    move-result-object v9

    iget v9, v9, Lcom/google/android/gms/internal/ads/zzbt;->zzc:I

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzjv;->zza:Lcom/google/android/gms/internal/ads/zzbu;

    .line 13
    invoke-virtual {v8, v9, v10, v14, v15}, Lcom/google/android/gms/internal/ads/zzbv;->zze(ILcom/google/android/gms/internal/ads/zzbu;J)Lcom/google/android/gms/internal/ads/zzbu;

    move-result-object v8

    .line 14
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzbu;->zzb:Ljava/lang/Object;

    .line 15
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    if-eqz p3, :cond_3

    if-nez v2, :cond_2

    const/4 v2, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    goto :goto_2

    :cond_2
    const/4 v7, 0x1

    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1
    if-eqz v7, :cond_4

    if-ne v2, v5, :cond_4

    move v7, v8

    const/4 v8, 0x2

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_5

    const/4 v8, 0x3

    :goto_2
    new-instance v9, Landroid/util/Pair;

    .line 17
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v9, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v9

    goto :goto_4

    .line 19
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 16
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_6
    if-eqz p3, :cond_9

    if-nez v2, :cond_8

    .line 18
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/zzur;->zzd:J

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    iget-wide v9, v2, Lcom/google/android/gms/internal/ads/zzur;->zzd:J

    cmp-long v2, v7, v9

    if-gez v2, :cond_7

    new-instance v2, Landroid/util/Pair;

    const/4 v7, 0x0

    .line 20
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v2, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v2

    const/4 v2, 0x0

    const/4 v7, 0x1

    goto :goto_4

    :cond_7
    const/4 v2, 0x1

    const/4 v6, 0x0

    goto :goto_3

    :cond_8
    move v6, v2

    const/4 v2, 0x1

    goto :goto_3

    :cond_9
    move v6, v2

    const/4 v2, 0x0

    :goto_3
    new-instance v7, Landroid/util/Pair;

    .line 19
    invoke-direct {v7, v12, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v42, v7

    move v7, v2

    move v2, v6

    move-object/from16 v6, v42

    .line 22
    :goto_4
    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    .line 23
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v8, :cond_b

    .line 24
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzbv;->zzo()Z

    move-result v10

    if-nez v10, :cond_a

    .line 25
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzur;->zza:Ljava/lang/Object;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzn:Lcom/google/android/gms/internal/ads/zzbt;

    .line 26
    invoke-virtual {v10, v12, v13}, Lcom/google/android/gms/internal/ads/zzbv;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbt;)Lcom/google/android/gms/internal/ads/zzbt;

    move-result-object v10

    iget v10, v10, Lcom/google/android/gms/internal/ads/zzbt;->zzc:I

    .line 27
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzjv;->zza:Lcom/google/android/gms/internal/ads/zzbu;

    .line 28
    invoke-virtual {v12, v10, v13, v14, v15}, Lcom/google/android/gms/internal/ads/zzbv;->zze(ILcom/google/android/gms/internal/ads/zzbu;J)Lcom/google/android/gms/internal/ads/zzbu;

    move-result-object v10

    .line 27
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzbu;->zzd:Lcom/google/android/gms/internal/ads/zzaw;

    goto :goto_5

    :cond_a
    const/4 v10, 0x0

    .line 29
    :goto_5
    sget-object v12, Lcom/google/android/gms/internal/ads/zzba;->zza:Lcom/google/android/gms/internal/ads/zzba;

    iput-object v12, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzQ:Lcom/google/android/gms/internal/ads/zzba;

    goto :goto_6

    :cond_b
    const/4 v10, 0x0

    :goto_6
    if-nez v8, :cond_c

    .line 30
    iget-object v12, v3, Lcom/google/android/gms/internal/ads/zzlg;->zzj:Ljava/util/List;

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzlg;->zzj:Ljava/util/List;

    .line 31
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f

    :cond_c
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzQ:Lcom/google/android/gms/internal/ads/zzba;

    .line 32
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzba;->zza()Lcom/google/android/gms/internal/ads/zzay;

    move-result-object v12

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzlg;->zzj:Ljava/util/List;

    const/4 v9, 0x0

    .line 33
    :goto_7
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    if-ge v9, v11, :cond_e

    .line 34
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/ads/zzbd;

    const/4 v5, 0x0

    .line 35
    :goto_8
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzbd;->zza()I

    move-result v14

    if-ge v5, v14, :cond_d

    .line 36
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/zzbd;->zzb(I)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v14

    .line 37
    invoke-interface {v14, v12}, Lcom/google/android/gms/internal/ads/zzbc;->zza(Lcom/google/android/gms/internal/ads/zzay;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_d
    add-int/lit8 v9, v9, 0x1

    const/4 v5, 0x1

    const-wide/16 v14, 0x0

    goto :goto_7

    .line 38
    :cond_e
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzay;->zzu()Lcom/google/android/gms/internal/ads/zzba;

    move-result-object v5

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzQ:Lcom/google/android/gms/internal/ads/zzba;

    .line 39
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzn()Lcom/google/android/gms/internal/ads/zzbv;

    move-result-object v5

    .line 40
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzbv;->zzo()Z

    move-result v9

    if-eqz v9, :cond_10

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzQ:Lcom/google/android/gms/internal/ads/zzba;

    goto :goto_9

    .line 41
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzd()I

    move-result v9

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzjv;->zza:Lcom/google/android/gms/internal/ads/zzbu;

    const-wide/16 v12, 0x0

    .line 42
    invoke-virtual {v5, v9, v11, v12, v13}, Lcom/google/android/gms/internal/ads/zzbv;->zze(ILcom/google/android/gms/internal/ads/zzbu;J)Lcom/google/android/gms/internal/ads/zzbu;

    move-result-object v5

    .line 41
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzbu;->zzd:Lcom/google/android/gms/internal/ads/zzaw;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzQ:Lcom/google/android/gms/internal/ads/zzba;

    .line 43
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzba;->zza()Lcom/google/android/gms/internal/ads/zzay;

    move-result-object v9

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzaw;->zzd:Lcom/google/android/gms/internal/ads/zzba;

    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/zzay;->zzb(Lcom/google/android/gms/internal/ads/zzba;)Lcom/google/android/gms/internal/ads/zzay;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzay;->zzu()Lcom/google/android/gms/internal/ads/zzba;

    move-result-object v5

    .line 40
    :goto_9
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzE:Lcom/google/android/gms/internal/ads/zzba;

    .line 44
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/zzba;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v11, 0x1

    xor-int/2addr v9, v11

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzE:Lcom/google/android/gms/internal/ads/zzba;

    .line 45
    iget-boolean v5, v3, Lcom/google/android/gms/internal/ads/zzlg;->zzl:Z

    iget-boolean v11, v1, Lcom/google/android/gms/internal/ads/zzlg;->zzl:Z

    if-eq v5, v11, :cond_11

    const/4 v5, 0x1

    goto :goto_a

    :cond_11
    const/4 v5, 0x0

    .line 46
    :goto_a
    iget v11, v3, Lcom/google/android/gms/internal/ads/zzlg;->zze:I

    iget v12, v1, Lcom/google/android/gms/internal/ads/zzlg;->zze:I

    if-eq v11, v12, :cond_12

    const/4 v11, 0x1

    goto :goto_b

    :cond_12
    const/4 v11, 0x0

    :goto_b
    if-nez v11, :cond_13

    if-eqz v5, :cond_14

    .line 47
    :cond_13
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzah()V

    .line 48
    :cond_14
    iget-boolean v12, v3, Lcom/google/android/gms/internal/ads/zzlg;->zzg:Z

    iget-boolean v13, v1, Lcom/google/android/gms/internal/ads/zzlg;->zzg:Z

    if-eq v12, v13, :cond_15

    const/4 v12, 0x1

    goto :goto_c

    :cond_15
    const/4 v12, 0x0

    :goto_c
    if-eqz v4, :cond_16

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzl:Lcom/google/android/gms/internal/ads/zzds;

    new-instance v13, Lcom/google/android/gms/internal/ads/zzis;

    move/from16 v14, p2

    invoke-direct {v13, v1, v14}, Lcom/google/android/gms/internal/ads/zzis;-><init>(Lcom/google/android/gms/internal/ads/zzlg;I)V

    const/4 v14, 0x0

    .line 49
    invoke-virtual {v4, v14, v13}, Lcom/google/android/gms/internal/ads/zzds;->zzd(ILcom/google/android/gms/internal/ads/zzdp;)V

    :cond_16
    if-eqz v7, :cond_1e

    .line 50
    new-instance v7, Lcom/google/android/gms/internal/ads/zzbt;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzbt;-><init>()V

    .line 51
    iget-object v13, v3, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzbv;->zzo()Z

    move-result v13

    if-nez v13, :cond_17

    .line 52
    iget-object v13, v3, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzur;->zza:Ljava/lang/Object;

    .line 53
    iget-object v14, v3, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    invoke-virtual {v14, v13, v7}, Lcom/google/android/gms/internal/ads/zzbv;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbt;)Lcom/google/android/gms/internal/ads/zzbt;

    iget v14, v7, Lcom/google/android/gms/internal/ads/zzbt;->zzc:I

    .line 54
    iget-object v15, v3, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    invoke-virtual {v15, v13}, Lcom/google/android/gms/internal/ads/zzbv;->zza(Ljava/lang/Object;)I

    move-result v15

    .line 55
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    move-object/from16 p4, v13

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzjv;->zza:Lcom/google/android/gms/internal/ads/zzbu;

    move/from16 v18, v11

    move/from16 v19, v12

    const-wide/16 v11, 0x0

    .line 56
    invoke-virtual {v4, v14, v13, v11, v12}, Lcom/google/android/gms/internal/ads/zzbv;->zze(ILcom/google/android/gms/internal/ads/zzbu;J)Lcom/google/android/gms/internal/ads/zzbu;

    move-result-object v4

    .line 55
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzbu;->zzb:Ljava/lang/Object;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzjv;->zza:Lcom/google/android/gms/internal/ads/zzbu;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzbu;->zzd:Lcom/google/android/gms/internal/ads/zzaw;

    move-object/from16 v24, p4

    move-object/from16 v21, v4

    move-object/from16 v23, v11

    move/from16 v22, v14

    move/from16 v25, v15

    goto :goto_d

    :cond_17
    move/from16 v18, v11

    move/from16 v19, v12

    move/from16 v22, p7

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, -0x1

    :goto_d
    if-nez v2, :cond_1a

    .line 57
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzur;->zzb()Z

    move-result v4

    if-eqz v4, :cond_18

    .line 58
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    iget v11, v4, Lcom/google/android/gms/internal/ads/zzur;->zzb:I

    iget v4, v4, Lcom/google/android/gms/internal/ads/zzur;->zzc:I

    .line 59
    invoke-virtual {v7, v11, v4}, Lcom/google/android/gms/internal/ads/zzbt;->zzf(II)J

    move-result-wide v11

    .line 60
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzjv;->zzV(Lcom/google/android/gms/internal/ads/zzlg;)J

    move-result-wide v13

    goto :goto_f

    .line 61
    :cond_18
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    iget v4, v4, Lcom/google/android/gms/internal/ads/zzur;->zze:I

    const/4 v11, -0x1

    if-eq v4, v11, :cond_19

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 62
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzjv;->zzV(Lcom/google/android/gms/internal/ads/zzlg;)J

    move-result-wide v11

    goto :goto_e

    :cond_19
    iget-wide v11, v7, Lcom/google/android/gms/internal/ads/zzbt;->zzd:J

    goto :goto_e

    .line 63
    :cond_1a
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzur;->zzb()Z

    move-result v4

    if-eqz v4, :cond_1b

    .line 64
    iget-wide v11, v3, Lcom/google/android/gms/internal/ads/zzlg;->zzs:J

    .line 65
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzjv;->zzV(Lcom/google/android/gms/internal/ads/zzlg;)J

    move-result-wide v13

    goto :goto_f

    .line 66
    :cond_1b
    iget-wide v11, v3, Lcom/google/android/gms/internal/ads/zzlg;->zzs:J

    :goto_e
    move-wide v13, v11

    .line 67
    :goto_f
    new-instance v4, Lcom/google/android/gms/internal/ads/zzbn;

    .line 68
    sget v7, Lcom/google/android/gms/internal/ads/zzen;->zza:I

    .line 69
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    iget v15, v7, Lcom/google/android/gms/internal/ads/zzur;->zzb:I

    iget v7, v7, Lcom/google/android/gms/internal/ads/zzur;->zzc:I

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/zzen;->zzv(J)J

    move-result-wide v26

    invoke-static {v13, v14}, Lcom/google/android/gms/internal/ads/zzen;->zzv(J)J

    move-result-wide v28

    move-object/from16 v20, v4

    move/from16 v30, v15

    move/from16 v31, v7

    invoke-direct/range {v20 .. v31}, Lcom/google/android/gms/internal/ads/zzbn;-><init>(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzaw;Ljava/lang/Object;IJJII)V

    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzd()I

    move-result v7

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 71
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzbv;->zzo()Z

    move-result v11

    if-nez v11, :cond_1c

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 72
    iget-object v12, v11, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzur;->zza:Ljava/lang/Object;

    .line 73
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzn:Lcom/google/android/gms/internal/ads/zzbt;

    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/internal/ads/zzbv;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbt;)Lcom/google/android/gms/internal/ads/zzbt;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 74
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/zzbv;->zza(Ljava/lang/Object;)I

    move-result v11

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 75
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzjv;->zza:Lcom/google/android/gms/internal/ads/zzbu;

    move/from16 p3, v11

    move-object v15, v12

    const-wide/16 v11, 0x0

    .line 76
    invoke-virtual {v13, v7, v14, v11, v12}, Lcom/google/android/gms/internal/ads/zzbv;->zze(ILcom/google/android/gms/internal/ads/zzbu;J)Lcom/google/android/gms/internal/ads/zzbu;

    move-result-object v13

    .line 75
    iget-object v11, v13, Lcom/google/android/gms/internal/ads/zzbu;->zzb:Ljava/lang/Object;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzjv;->zza:Lcom/google/android/gms/internal/ads/zzbu;

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzbu;->zzd:Lcom/google/android/gms/internal/ads/zzaw;

    move/from16 v35, p3

    move-object/from16 v31, v11

    move-object/from16 v33, v12

    move-object/from16 v34, v15

    goto :goto_10

    :cond_1c
    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, -0x1

    :goto_10
    invoke-static/range {p5 .. p6}, Lcom/google/android/gms/internal/ads/zzen;->zzv(J)J

    move-result-wide v36

    new-instance v11, Lcom/google/android/gms/internal/ads/zzbn;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 77
    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzur;->zzb()Z

    move-result v12

    if-eqz v12, :cond_1d

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 78
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzjv;->zzV(Lcom/google/android/gms/internal/ads/zzlg;)J

    move-result-wide v12

    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzen;->zzv(J)J

    move-result-wide v12

    move-wide/from16 v38, v12

    goto :goto_11

    :cond_1d
    move-wide/from16 v38, v36

    :goto_11
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 79
    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    iget v13, v12, Lcom/google/android/gms/internal/ads/zzur;->zzb:I

    iget v12, v12, Lcom/google/android/gms/internal/ads/zzur;->zzc:I

    move-object/from16 v30, v11

    move/from16 v32, v7

    move/from16 v40, v13

    move/from16 v41, v12

    invoke-direct/range {v30 .. v41}, Lcom/google/android/gms/internal/ads/zzbn;-><init>(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzaw;Ljava/lang/Object;IJJII)V

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzl:Lcom/google/android/gms/internal/ads/zzds;

    new-instance v12, Lcom/google/android/gms/internal/ads/zzji;

    invoke-direct {v12, v2, v4, v11}, Lcom/google/android/gms/internal/ads/zzji;-><init>(ILcom/google/android/gms/internal/ads/zzbn;Lcom/google/android/gms/internal/ads/zzbn;)V

    const/16 v2, 0xb

    .line 80
    invoke-virtual {v7, v2, v12}, Lcom/google/android/gms/internal/ads/zzds;->zzd(ILcom/google/android/gms/internal/ads/zzdp;)V

    goto :goto_12

    :cond_1e
    move/from16 v18, v11

    move/from16 v19, v12

    :goto_12
    if-eqz v8, :cond_1f

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzl:Lcom/google/android/gms/internal/ads/zzds;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzjj;

    invoke-direct {v4, v10, v6}, Lcom/google/android/gms/internal/ads/zzjj;-><init>(Lcom/google/android/gms/internal/ads/zzaw;I)V

    const/4 v6, 0x1

    .line 81
    invoke-virtual {v2, v6, v4}, Lcom/google/android/gms/internal/ads/zzds;->zzd(ILcom/google/android/gms/internal/ads/zzdp;)V

    goto :goto_13

    :cond_1f
    const/4 v6, 0x1

    .line 82
    :goto_13
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzlg;->zzf:Lcom/google/android/gms/internal/ads/zzig;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzlg;->zzf:Lcom/google/android/gms/internal/ads/zzig;

    const/16 v7, 0xa

    if-eq v2, v4, :cond_20

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzl:Lcom/google/android/gms/internal/ads/zzds;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzjk;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/zzjk;-><init>(Lcom/google/android/gms/internal/ads/zzlg;)V

    .line 83
    invoke-virtual {v2, v7, v4}, Lcom/google/android/gms/internal/ads/zzds;->zzd(ILcom/google/android/gms/internal/ads/zzdp;)V

    .line 84
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzlg;->zzf:Lcom/google/android/gms/internal/ads/zzig;

    if-eqz v2, :cond_20

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzl:Lcom/google/android/gms/internal/ads/zzds;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzjl;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/zzjl;-><init>(Lcom/google/android/gms/internal/ads/zzlg;)V

    .line 85
    invoke-virtual {v2, v7, v4}, Lcom/google/android/gms/internal/ads/zzds;->zzd(ILcom/google/android/gms/internal/ads/zzdp;)V

    .line 86
    :cond_20
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzlg;->zzi:Lcom/google/android/gms/internal/ads/zzyk;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzlg;->zzi:Lcom/google/android/gms/internal/ads/zzyk;

    if-eq v2, v4, :cond_21

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzi:Lcom/google/android/gms/internal/ads/zzyj;

    .line 87
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzyk;->zze:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzyj;->zzp(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzl:Lcom/google/android/gms/internal/ads/zzds;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzjm;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/zzjm;-><init>(Lcom/google/android/gms/internal/ads/zzlg;)V

    const/4 v8, 0x2

    .line 88
    invoke-virtual {v2, v8, v4}, Lcom/google/android/gms/internal/ads/zzds;->zzd(ILcom/google/android/gms/internal/ads/zzdp;)V

    :cond_21
    if-eqz v9, :cond_22

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzE:Lcom/google/android/gms/internal/ads/zzba;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzl:Lcom/google/android/gms/internal/ads/zzds;

    const/16 v8, 0xe

    new-instance v9, Lcom/google/android/gms/internal/ads/zzit;

    invoke-direct {v9, v2}, Lcom/google/android/gms/internal/ads/zzit;-><init>(Lcom/google/android/gms/internal/ads/zzba;)V

    .line 89
    invoke-virtual {v4, v8, v9}, Lcom/google/android/gms/internal/ads/zzds;->zzd(ILcom/google/android/gms/internal/ads/zzdp;)V

    :cond_22
    if-eqz v19, :cond_23

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzl:Lcom/google/android/gms/internal/ads/zzds;

    new-instance v4, Lcom/google/android/gms/internal/ads/zziu;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/zziu;-><init>(Lcom/google/android/gms/internal/ads/zzlg;)V

    const/4 v8, 0x3

    .line 90
    invoke-virtual {v2, v8, v4}, Lcom/google/android/gms/internal/ads/zzds;->zzd(ILcom/google/android/gms/internal/ads/zzdp;)V

    :cond_23
    if-nez v18, :cond_24

    if-eqz v5, :cond_25

    :cond_24
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzl:Lcom/google/android/gms/internal/ads/zzds;

    new-instance v4, Lcom/google/android/gms/internal/ads/zziv;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/zziv;-><init>(Lcom/google/android/gms/internal/ads/zzlg;)V

    const/4 v8, -0x1

    .line 91
    invoke-virtual {v2, v8, v4}, Lcom/google/android/gms/internal/ads/zzds;->zzd(ILcom/google/android/gms/internal/ads/zzdp;)V

    :cond_25
    const/4 v2, 0x4

    if-eqz v18, :cond_26

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzl:Lcom/google/android/gms/internal/ads/zzds;

    new-instance v8, Lcom/google/android/gms/internal/ads/zziw;

    invoke-direct {v8, v1}, Lcom/google/android/gms/internal/ads/zziw;-><init>(Lcom/google/android/gms/internal/ads/zzlg;)V

    .line 92
    invoke-virtual {v4, v2, v8}, Lcom/google/android/gms/internal/ads/zzds;->zzd(ILcom/google/android/gms/internal/ads/zzdp;)V

    :cond_26
    const/4 v4, 0x5

    if-nez v5, :cond_27

    .line 93
    iget v5, v3, Lcom/google/android/gms/internal/ads/zzlg;->zzm:I

    iget v8, v1, Lcom/google/android/gms/internal/ads/zzlg;->zzm:I

    if-eq v5, v8, :cond_28

    :cond_27
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzl:Lcom/google/android/gms/internal/ads/zzds;

    new-instance v8, Lcom/google/android/gms/internal/ads/zzjb;

    invoke-direct {v8, v1}, Lcom/google/android/gms/internal/ads/zzjb;-><init>(Lcom/google/android/gms/internal/ads/zzlg;)V

    .line 94
    invoke-virtual {v5, v4, v8}, Lcom/google/android/gms/internal/ads/zzds;->zzd(ILcom/google/android/gms/internal/ads/zzdp;)V

    .line 95
    :cond_28
    iget v5, v3, Lcom/google/android/gms/internal/ads/zzlg;->zzn:I

    iget v8, v1, Lcom/google/android/gms/internal/ads/zzlg;->zzn:I

    const/4 v9, 0x6

    if-eq v5, v8, :cond_29

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzl:Lcom/google/android/gms/internal/ads/zzds;

    new-instance v8, Lcom/google/android/gms/internal/ads/zzjf;

    invoke-direct {v8, v1}, Lcom/google/android/gms/internal/ads/zzjf;-><init>(Lcom/google/android/gms/internal/ads/zzlg;)V

    .line 96
    invoke-virtual {v5, v9, v8}, Lcom/google/android/gms/internal/ads/zzds;->zzd(ILcom/google/android/gms/internal/ads/zzdp;)V

    .line 97
    :cond_29
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzlg;->zzi()Z

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzlg;->zzi()Z

    move-result v8

    const/4 v10, 0x7

    if-eq v5, v8, :cond_2a

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzl:Lcom/google/android/gms/internal/ads/zzds;

    new-instance v8, Lcom/google/android/gms/internal/ads/zzjg;

    invoke-direct {v8, v1}, Lcom/google/android/gms/internal/ads/zzjg;-><init>(Lcom/google/android/gms/internal/ads/zzlg;)V

    .line 98
    invoke-virtual {v5, v10, v8}, Lcom/google/android/gms/internal/ads/zzds;->zzd(ILcom/google/android/gms/internal/ads/zzdp;)V

    .line 99
    :cond_2a
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzlg;->zzo:Lcom/google/android/gms/internal/ads/zzbj;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzlg;->zzo:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/zzbj;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v8, 0xc

    if-nez v5, :cond_2b

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzl:Lcom/google/android/gms/internal/ads/zzds;

    new-instance v11, Lcom/google/android/gms/internal/ads/zzjh;

    invoke-direct {v11, v1}, Lcom/google/android/gms/internal/ads/zzjh;-><init>(Lcom/google/android/gms/internal/ads/zzlg;)V

    .line 100
    invoke-virtual {v5, v8, v11}, Lcom/google/android/gms/internal/ads/zzds;->zzd(ILcom/google/android/gms/internal/ads/zzdp;)V

    :cond_2b
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzD:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzg:Lcom/google/android/gms/internal/ads/zzbp;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzc:Lcom/google/android/gms/internal/ads/zzbl;

    .line 101
    sget v13, Lcom/google/android/gms/internal/ads/zzen;->zza:I

    .line 102
    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzbp;->zzw()Z

    move-result v13

    move-object v14, v11

    check-cast v14, Lcom/google/android/gms/internal/ads/zzi;

    .line 103
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzi;->zzn()Lcom/google/android/gms/internal/ads/zzbv;

    move-result-object v15

    .line 104
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzbv;->zzo()Z

    move-result v17

    if-nez v17, :cond_2c

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzi;->zzd()I

    move-result v6

    iget-object v8, v14, Lcom/google/android/gms/internal/ads/zzi;->zza:Lcom/google/android/gms/internal/ads/zzbu;

    const-wide/16 v9, 0x0

    .line 105
    invoke-virtual {v15, v6, v8, v9, v10}, Lcom/google/android/gms/internal/ads/zzbv;->zze(ILcom/google/android/gms/internal/ads/zzbu;J)Lcom/google/android/gms/internal/ads/zzbu;

    move-result-object v6

    .line 104
    iget-boolean v6, v6, Lcom/google/android/gms/internal/ads/zzbu;->zzh:Z

    if-eqz v6, :cond_2c

    const/4 v6, 0x1

    goto :goto_14

    :cond_2c
    const/4 v6, 0x0

    .line 106
    :goto_14
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzi;->zzn()Lcom/google/android/gms/internal/ads/zzbv;

    move-result-object v8

    .line 107
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzbv;->zzo()Z

    move-result v9

    if-eqz v9, :cond_2e

    const/4 v9, -0x1

    const/4 v10, 0x0

    :cond_2d
    const/16 v16, 0x0

    goto :goto_15

    .line 108
    :cond_2e
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzi;->zzd()I

    move-result v9

    .line 109
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzi;->zzh()I

    .line 108
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzi;->zzv()Z

    const/4 v10, 0x0

    .line 110
    invoke-virtual {v8, v9, v10, v10}, Lcom/google/android/gms/internal/ads/zzbv;->zzk(IIZ)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_2d

    const/16 v16, 0x1

    .line 111
    :goto_15
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzi;->zzn()Lcom/google/android/gms/internal/ads/zzbv;

    move-result-object v8

    .line 112
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzbv;->zzo()Z

    move-result v15

    if-eqz v15, :cond_30

    :cond_2f
    const/4 v8, 0x0

    goto :goto_16

    .line 113
    :cond_30
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzi;->zzd()I

    move-result v15

    .line 114
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzi;->zzh()I

    .line 113
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzi;->zzv()Z

    .line 115
    invoke-virtual {v8, v15, v10, v10}, Lcom/google/android/gms/internal/ads/zzbv;->zzj(IIZ)I

    move-result v8

    if-eq v8, v9, :cond_2f

    const/4 v8, 0x1

    .line 116
    :goto_16
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzi;->zzn()Lcom/google/android/gms/internal/ads/zzbv;

    move-result-object v9

    .line 117
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzbv;->zzo()Z

    move-result v15

    if-nez v15, :cond_31

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzi;->zzd()I

    move-result v15

    iget-object v10, v14, Lcom/google/android/gms/internal/ads/zzi;->zza:Lcom/google/android/gms/internal/ads/zzbu;

    move/from16 p7, v8

    const-wide/16 v7, 0x0

    .line 118
    invoke-virtual {v9, v15, v10, v7, v8}, Lcom/google/android/gms/internal/ads/zzbv;->zze(ILcom/google/android/gms/internal/ads/zzbu;J)Lcom/google/android/gms/internal/ads/zzbu;

    move-result-object v9

    .line 117
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzbu;->zzb()Z

    move-result v9

    if-eqz v9, :cond_32

    const/4 v9, 0x1

    goto :goto_17

    :cond_31
    move/from16 p7, v8

    const-wide/16 v7, 0x0

    :cond_32
    const/4 v9, 0x0

    .line 119
    :goto_17
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzi;->zzn()Lcom/google/android/gms/internal/ads/zzbv;

    move-result-object v10

    .line 120
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzbv;->zzo()Z

    move-result v15

    if-nez v15, :cond_33

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzi;->zzd()I

    move-result v15

    iget-object v14, v14, Lcom/google/android/gms/internal/ads/zzi;->zza:Lcom/google/android/gms/internal/ads/zzbu;

    .line 121
    invoke-virtual {v10, v15, v14, v7, v8}, Lcom/google/android/gms/internal/ads/zzbv;->zze(ILcom/google/android/gms/internal/ads/zzbu;J)Lcom/google/android/gms/internal/ads/zzbu;

    move-result-object v7

    .line 120
    iget-boolean v7, v7, Lcom/google/android/gms/internal/ads/zzbu;->zzi:Z

    if-eqz v7, :cond_33

    const/4 v7, 0x1

    goto :goto_18

    :cond_33
    const/4 v7, 0x0

    .line 122
    :goto_18
    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzbp;->zzn()Lcom/google/android/gms/internal/ads/zzbv;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzbv;->zzo()Z

    move-result v8

    new-instance v10, Lcom/google/android/gms/internal/ads/zzbk;

    .line 123
    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/zzbk;-><init>()V

    .line 124
    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/ads/zzbk;->zzb(Lcom/google/android/gms/internal/ads/zzbl;)Lcom/google/android/gms/internal/ads/zzbk;

    xor-int/lit8 v11, v13, 0x1

    .line 125
    invoke-virtual {v10, v2, v11}, Lcom/google/android/gms/internal/ads/zzbk;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzbk;

    if-eqz v6, :cond_34

    if-nez v13, :cond_34

    const/4 v2, 0x1

    goto :goto_19

    :cond_34
    const/4 v2, 0x0

    .line 126
    :goto_19
    invoke-virtual {v10, v4, v2}, Lcom/google/android/gms/internal/ads/zzbk;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzbk;

    if-eqz v16, :cond_35

    if-nez v13, :cond_35

    const/4 v2, 0x1

    goto :goto_1a

    :cond_35
    const/4 v2, 0x0

    :goto_1a
    const/4 v4, 0x6

    .line 127
    invoke-virtual {v10, v4, v2}, Lcom/google/android/gms/internal/ads/zzbk;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzbk;

    if-nez v8, :cond_37

    if-nez v16, :cond_36

    if-eqz v9, :cond_36

    if-eqz v6, :cond_37

    :cond_36
    if-nez v13, :cond_37

    const/4 v2, 0x1

    goto :goto_1b

    :cond_37
    const/4 v2, 0x0

    :goto_1b
    const/4 v4, 0x7

    .line 128
    invoke-virtual {v10, v4, v2}, Lcom/google/android/gms/internal/ads/zzbk;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzbk;

    if-eqz p7, :cond_38

    if-nez v13, :cond_38

    const/4 v2, 0x1

    goto :goto_1c

    :cond_38
    const/4 v2, 0x0

    :goto_1c
    const/16 v4, 0x8

    .line 129
    invoke-virtual {v10, v4, v2}, Lcom/google/android/gms/internal/ads/zzbk;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzbk;

    if-nez v8, :cond_3a

    if-nez p7, :cond_39

    if-eqz v9, :cond_3a

    if-eqz v7, :cond_3a

    :cond_39
    if-nez v13, :cond_3a

    const/4 v7, 0x1

    goto :goto_1d

    :cond_3a
    const/4 v7, 0x0

    :goto_1d
    const/16 v2, 0x9

    .line 130
    invoke-virtual {v10, v2, v7}, Lcom/google/android/gms/internal/ads/zzbk;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzbk;

    const/16 v2, 0xa

    .line 131
    invoke-virtual {v10, v2, v11}, Lcom/google/android/gms/internal/ads/zzbk;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzbk;

    if-eqz v6, :cond_3b

    if-nez v13, :cond_3b

    const/16 v2, 0xb

    const/4 v7, 0x1

    goto :goto_1e

    :cond_3b
    const/16 v2, 0xb

    const/4 v7, 0x0

    .line 132
    :goto_1e
    invoke-virtual {v10, v2, v7}, Lcom/google/android/gms/internal/ads/zzbk;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzbk;

    if-eqz v6, :cond_3c

    if-nez v13, :cond_3c

    const/4 v2, 0x1

    goto :goto_1f

    :cond_3c
    const/4 v2, 0x0

    :goto_1f
    const/16 v4, 0xc

    .line 133
    invoke-virtual {v10, v4, v2}, Lcom/google/android/gms/internal/ads/zzbk;->zzd(IZ)Lcom/google/android/gms/internal/ads/zzbk;

    .line 134
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzbk;->zze()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzD:Lcom/google/android/gms/internal/ads/zzbl;

    .line 135
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzbl;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzl:Lcom/google/android/gms/internal/ads/zzds;

    const/16 v4, 0xd

    new-instance v5, Lcom/google/android/gms/internal/ads/zzje;

    invoke-direct {v5, v0}, Lcom/google/android/gms/internal/ads/zzje;-><init>(Lcom/google/android/gms/internal/ads/zzjv;)V

    .line 136
    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzds;->zzd(ILcom/google/android/gms/internal/ads/zzdp;)V

    :cond_3d
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzjv;->zzl:Lcom/google/android/gms/internal/ads/zzds;

    .line 137
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzds;->zzc()V

    .line 138
    iget-boolean v2, v3, Lcom/google/android/gms/internal/ads/zzlg;->zzp:Z

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzlg;->zzp:Z

    return-void
.end method

.method private final zzah()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzf()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzai()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 3
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzp:Z

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzu()Z

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzu()Z

    return-void
.end method

.method private final zzai()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zze:Lcom/google/android/gms/internal/ads/zzdf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdf;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzr:Landroid/os/Looper;

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzr:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 4
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "Player is accessed on the wrong thread.\nCurrent thread: \'%s\'\nExpected thread: \'%s\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 5
    invoke-static {v1, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzN:Z

    if-nez v1, :cond_1

    .line 6
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzO:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_0
    const-string v3, "ExoPlayerImpl"

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzdt;->zzg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzO:Z

    return-void

    .line 5
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 6
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void
.end method


# virtual methods
.method public final zzA(Lcom/google/android/gms/internal/ads/zzlz;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzai()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzq:Lcom/google/android/gms/internal/ads/zzlw;

    .line 2
    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzlz;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzlw;->zzR(Lcom/google/android/gms/internal/ads/zzlz;)V

    return-void
.end method

.method public final zzB(Lcom/google/android/gms/internal/ads/zzut;)V
    .locals 16

    move-object/from16 v9, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzai()V

    .line 2
    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzai()V

    .line 4
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzai()V

    iget-object v1, v9, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 5
    invoke-direct {v9, v1}, Lcom/google/android/gms/internal/ads/zzjv;->zzR(Lcom/google/android/gms/internal/ads/zzlg;)I

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzk()J

    iget v1, v9, Lcom/google/android/gms/internal/ads/zzjv;->zzy:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v9, Lcom/google/android/gms/internal/ads/zzjv;->zzy:I

    iget-object v1, v9, Lcom/google/android/gms/internal/ads/zzjv;->zzo:Ljava/util/List;

    .line 7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget-object v1, v9, Lcom/google/android/gms/internal/ads/zzjv;->zzo:Ljava/util/List;

    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v4, v1, -0x1

    :goto_0
    if-ltz v4, :cond_0

    iget-object v5, v9, Lcom/google/android/gms/internal/ads/zzjv;->zzo:Ljava/util/List;

    .line 9
    invoke-interface {v5, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_0
    iget-object v4, v9, Lcom/google/android/gms/internal/ads/zzjv;->zzV:Lcom/google/android/gms/internal/ads/zzwj;

    .line 10
    invoke-virtual {v4, v3, v1}, Lcom/google/android/gms/internal/ads/zzwj;->zzh(II)Lcom/google/android/gms/internal/ads/zzwj;

    move-result-object v1

    iput-object v1, v9, Lcom/google/android/gms/internal/ads/zzjv;->zzV:Lcom/google/android/gms/internal/ads/zzwj;

    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 12
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_2

    new-instance v4, Lcom/google/android/gms/internal/ads/zzld;

    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zzut;

    iget-boolean v6, v9, Lcom/google/android/gms/internal/ads/zzjv;->zzp:Z

    invoke-direct {v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzld;-><init>(Lcom/google/android/gms/internal/ads/zzut;Z)V

    .line 14
    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v9, Lcom/google/android/gms/internal/ads/zzjv;->zzo:Ljava/util/List;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzld;->zzb:Ljava/lang/Object;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzld;->zza:Lcom/google/android/gms/internal/ads/zzum;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzjt;

    invoke-direct {v7, v6, v4}, Lcom/google/android/gms/internal/ads/zzjt;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzum;)V

    .line 15
    invoke-interface {v5, v1, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzjv;->zzV:Lcom/google/android/gms/internal/ads/zzwj;

    .line 16
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    .line 17
    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzwj;->zzg(II)Lcom/google/android/gms/internal/ads/zzwj;

    move-result-object v0

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/zzjv;->zzV:Lcom/google/android/gms/internal/ads/zzwj;

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzjv;->zzo:Ljava/util/List;

    .line 18
    new-instance v1, Lcom/google/android/gms/internal/ads/zzll;

    iget-object v4, v9, Lcom/google/android/gms/internal/ads/zzjv;->zzV:Lcom/google/android/gms/internal/ads/zzwj;

    invoke-direct {v1, v0, v4}, Lcom/google/android/gms/internal/ads/zzll;-><init>(Ljava/util/Collection;Lcom/google/android/gms/internal/ads/zzwj;)V

    .line 19
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbv;->zzo()Z

    move-result v0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, -0x1

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbv;->zzc()I

    move-result v0

    if-ltz v0, :cond_3

    goto :goto_2

    .line 31
    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzah;

    .line 32
    invoke-direct {v0, v1, v6, v4, v5}, Lcom/google/android/gms/internal/ads/zzah;-><init>(Lcom/google/android/gms/internal/ads/zzbv;IJ)V

    throw v0

    .line 20
    :cond_4
    :goto_2
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzbv;->zzg(Z)I

    move-result v12

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 21
    invoke-direct {v9, v1, v12, v4, v5}, Lcom/google/android/gms/internal/ads/zzjv;->zzX(Lcom/google/android/gms/internal/ads/zzbv;IJ)Landroid/util/Pair;

    move-result-object v7

    .line 22
    invoke-direct {v9, v0, v1, v7}, Lcom/google/android/gms/internal/ads/zzjv;->zzY(Lcom/google/android/gms/internal/ads/zzlg;Lcom/google/android/gms/internal/ads/zzbv;Landroid/util/Pair;)Lcom/google/android/gms/internal/ads/zzlg;

    move-result-object v0

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzlg;->zze:I

    const/4 v8, 0x4

    if-eq v12, v6, :cond_7

    if-eq v7, v2, :cond_7

    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbv;->zzo()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbv;->zzc()I

    move-result v1

    if-lt v12, v1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v7, 0x2

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v7, 0x4

    .line 24
    :cond_7
    :goto_4
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzlg;->zze(I)Lcom/google/android/gms/internal/ads/zzlg;

    move-result-object v1

    iget-object v10, v9, Lcom/google/android/gms/internal/ads/zzjv;->zzk:Lcom/google/android/gms/internal/ads/zzkh;

    .line 25
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzen;->zzs(J)J

    move-result-wide v13

    iget-object v15, v9, Lcom/google/android/gms/internal/ads/zzjv;->zzV:Lcom/google/android/gms/internal/ads/zzwj;

    .line 26
    invoke-virtual/range {v10 .. v15}, Lcom/google/android/gms/internal/ads/zzkh;->zzq(Ljava/util/List;IJLcom/google/android/gms/internal/ads/zzwj;)V

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 27
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzur;->zza:Ljava/lang/Object;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzur;->zza:Ljava/lang/Object;

    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbv;->zzo()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v3, 0x1

    :cond_8
    const/4 v2, 0x0

    const/4 v4, 0x4

    .line 30
    invoke-direct {v9, v1}, Lcom/google/android/gms/internal/ads/zzjv;->zzU(Lcom/google/android/gms/internal/ads/zzlg;)J

    move-result-wide v5

    const/4 v7, -0x1

    const/4 v8, 0x0

    move-object/from16 v0, p0

    .line 31
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzjv;->zzag(Lcom/google/android/gms/internal/ads/zzlg;IZIJIZ)V

    return-void
.end method

.method public final zzE()Lcom/google/android/gms/internal/ads/zzig;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzai()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 2
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzf:Lcom/google/android/gms/internal/ads/zzig;

    return-object v0
.end method

.method final synthetic zzN(Lcom/google/android/gms/internal/ads/zzke;)V
    .locals 11

    .line 1
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzy:I

    iget v2, p1, Lcom/google/android/gms/internal/ads/zzke;->zzb:I

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzy:I

    .line 2
    iget-boolean v2, p1, Lcom/google/android/gms/internal/ads/zzke;->zzc:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 3
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzke;->zzd:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzz:I

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzA:Z

    :cond_0
    if-nez v1, :cond_a

    .line 4
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzke;->zza:Lcom/google/android/gms/internal/ads/zzlg;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 5
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbv;->zzo()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbv;->zzo()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzS:I

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzT:J

    .line 6
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbv;->zzo()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_3

    .line 7
    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzll;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzll;->zzw()Ljava/util/List;

    move-result-object v2

    .line 8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzo:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ne v5, v6, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzdb;->zzf(Z)V

    const/4 v5, 0x0

    .line 9
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_3

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzo:Ljava/util/List;

    .line 10
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzjt;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/zzbv;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzjt;->zzc(Lcom/google/android/gms/internal/ads/zzbv;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzA:Z

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_8

    .line 11
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzke;->zza:Lcom/google/android/gms/internal/ads/zzlg;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    .line 12
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzur;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzke;->zza:Lcom/google/android/gms/internal/ads/zzlg;

    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/zzlg;->zzd:J

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    iget-wide v9, v2, Lcom/google/android/gms/internal/ads/zzlg;->zzs:J

    cmp-long v2, v7, v9

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :cond_5
    :goto_2
    if-eqz v3, :cond_9

    .line 13
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbv;->zzo()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzke;->zza:Lcom/google/android/gms/internal/ads/zzlg;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzur;->zzb()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    .line 15
    :cond_6
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzke;->zza:Lcom/google/android/gms/internal/ads/zzlg;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    iget-wide v6, v2, Lcom/google/android/gms/internal/ads/zzlg;->zzd:J

    invoke-direct {p0, v1, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzjv;->zzW(Lcom/google/android/gms/internal/ads/zzbv;Lcom/google/android/gms/internal/ads/zzur;J)J

    goto :goto_4

    .line 14
    :cond_7
    :goto_3
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzke;->zza:Lcom/google/android/gms/internal/ads/zzlg;

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzlg;->zzd:J

    :goto_4
    move-wide v5, v6

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :cond_9
    :goto_5
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzA:Z

    .line 16
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzke;->zza:Lcom/google/android/gms/internal/ads/zzlg;

    const/4 v2, 0x1

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzz:I

    const/4 v7, -0x1

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzjv;->zzag(Lcom/google/android/gms/internal/ads/zzlg;IZIJIZ)V

    :cond_a
    return-void
.end method

.method final synthetic zzO(Lcom/google/android/gms/internal/ads/zzke;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzja;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzja;-><init>(Lcom/google/android/gms/internal/ads/zzjv;Lcom/google/android/gms/internal/ads/zzke;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzj:Lcom/google/android/gms/internal/ads/zzdm;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzdm;->zzh(Ljava/lang/Runnable;)Z

    return-void
.end method

.method final synthetic zzP(Lcom/google/android/gms/internal/ads/zzbm;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzD:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzbm;->zza(Lcom/google/android/gms/internal/ads/zzbl;)V

    return-void
.end method

.method public final zza(IJIZ)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzai()V

    const/4 p4, -0x1

    if-ne p1, p4, :cond_0

    goto :goto_1

    :cond_0
    const/4 p4, 0x1

    if-ltz p1, :cond_1

    const/4 p5, 0x1

    goto :goto_0

    :cond_1
    const/4 p5, 0x0

    .line 2
    :goto_0
    invoke-static {p5}, Lcom/google/android/gms/internal/ads/zzdb;->zzd(Z)V

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 3
    iget-object p5, p5, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    .line 4
    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/zzbv;->zzo()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/zzbv;->zzc()I

    move-result v0

    if-ge p1, v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    return-void

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzq:Lcom/google/android/gms/internal/ads/zzlw;

    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzlw;->zzu()V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzy:I

    add-int/2addr v0, p4

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzy:I

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzw()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p1, "ExoPlayerImpl"

    const-string p2, "seekTo ignored because an ad is playing"

    .line 7
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzdt;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzke;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzke;-><init>(Lcom/google/android/gms/internal/ads/zzlg;)V

    .line 8
    invoke-virtual {p1, p4}, Lcom/google/android/gms/internal/ads/zzke;->zza(I)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzU:Lcom/google/android/gms/internal/ads/zzjd;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzjd;->zza:Lcom/google/android/gms/internal/ads/zzjv;

    .line 9
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzjv;->zzO(Lcom/google/android/gms/internal/ads/zzke;)V

    return-void

    :cond_4
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 10
    iget v0, p4, Lcom/google/android/gms/internal/ads/zzlg;->zze:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-ne v0, v1, :cond_6

    .line 11
    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/zzbv;->zzo()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    const/4 v0, 0x2

    .line 12
    invoke-virtual {p4, v0}, Lcom/google/android/gms/internal/ads/zzlg;->zze(I)Lcom/google/android/gms/internal/ads/zzlg;

    move-result-object p4

    .line 13
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzd()I

    move-result v7

    .line 14
    invoke-direct {p0, p5, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzjv;->zzX(Lcom/google/android/gms/internal/ads/zzbv;IJ)Landroid/util/Pair;

    move-result-object v0

    .line 15
    invoke-direct {p0, p4, p5, v0}, Lcom/google/android/gms/internal/ads/zzjv;->zzY(Lcom/google/android/gms/internal/ads/zzlg;Lcom/google/android/gms/internal/ads/zzbv;Landroid/util/Pair;)Lcom/google/android/gms/internal/ads/zzlg;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzk:Lcom/google/android/gms/internal/ads/zzkh;

    .line 16
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/ads/zzen;->zzs(J)J

    move-result-wide p2

    invoke-virtual {p4, p5, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzkh;->zzl(Lcom/google/android/gms/internal/ads/zzbv;IJ)V

    .line 17
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzjv;->zzU(Lcom/google/android/gms/internal/ads/zzlg;)J

    move-result-wide v5

    const/4 v8, 0x0

    move-object v0, p0

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzjv;->zzag(Lcom/google/android/gms/internal/ads/zzlg;IZIJIZ)V

    return-void
.end method

.method public final zzb()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzai()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzw()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzur;->zzb:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final zzc()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzai()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzw()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzur;->zzc:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final zzd()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzai()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzjv;->zzR(Lcom/google/android/gms/internal/ads/zzlg;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final zze()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzai()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 2
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbv;->zzo()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzur;->zza:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbv;->zza(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final zzf()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzai()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 2
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzlg;->zze:I

    return v0
.end method

.method public final zzg()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzai()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 2
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzn:I

    return v0
.end method

.method public final zzh()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzai()V

    const/4 v0, 0x0

    return v0
.end method

.method public final zzi()J
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzai()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzw()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 17
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzk:Lcom/google/android/gms/internal/ads/zzur;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzur;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 18
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzq:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzv(J)J

    move-result-wide v0

    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzl()J

    move-result-wide v0

    goto :goto_1

    .line 3
    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzai()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 4
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbv;->zzo()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzT:J

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 5
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzk:Lcom/google/android/gms/internal/ads/zzur;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzur;->zzd:J

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/zzur;->zzd:J

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v3

    if-eqz v7, :cond_3

    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzd()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzjv;->zza:Lcom/google/android/gms/internal/ads/zzbu;

    .line 7
    invoke-virtual {v0, v1, v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzbv;->zze(ILcom/google/android/gms/internal/ads/zzbu;J)Lcom/google/android/gms/internal/ads/zzbu;

    move-result-object v0

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzbu;->zzm:J

    .line 8
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzv(J)J

    move-result-wide v0

    goto :goto_1

    .line 9
    :cond_3
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzq:J

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 10
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzlg;->zzk:Lcom/google/android/gms/internal/ads/zzur;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzur;->zzb()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 11
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzk:Lcom/google/android/gms/internal/ads/zzur;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzur;->zza:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzn:Lcom/google/android/gms/internal/ads/zzbt;

    .line 12
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzbv;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbt;)Lcom/google/android/gms/internal/ads/zzbt;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 13
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzlg;->zzk:Lcom/google/android/gms/internal/ads/zzur;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzur;->zzb:I

    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbt;->zzg(I)J

    goto :goto_0

    :cond_4
    move-wide v5, v0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 15
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzk:Lcom/google/android/gms/internal/ads/zzur;

    .line 16
    invoke-direct {p0, v1, v0, v5, v6}, Lcom/google/android/gms/internal/ads/zzjv;->zzW(Lcom/google/android/gms/internal/ads/zzbv;Lcom/google/android/gms/internal/ads/zzur;J)J

    .line 15
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzen;->zzv(J)J

    move-result-wide v0

    :goto_1
    return-wide v0
.end method

.method public final zzj()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzai()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzjv;->zzT(Lcom/google/android/gms/internal/ads/zzlg;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzk()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzai()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzjv;->zzU(Lcom/google/android/gms/internal/ads/zzlg;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzv(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzl()J
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzai()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzw()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzi;->zzn()Lcom/google/android/gms/internal/ads/zzbv;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbv;->zzo()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzi;->zzd()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzi;->zza:Lcom/google/android/gms/internal/ads/zzbu;

    const-wide/16 v3, 0x0

    .line 6
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzbv;->zze(ILcom/google/android/gms/internal/ads/zzbu;J)Lcom/google/android/gms/internal/ads/zzbu;

    move-result-object v0

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzbu;->zzm:J

    .line 7
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzv(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 8
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    .line 9
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzur;->zza:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzn:Lcom/google/android/gms/internal/ads/zzbt;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzbv;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbt;)Lcom/google/android/gms/internal/ads/zzbt;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzn:Lcom/google/android/gms/internal/ads/zzbt;

    .line 10
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzur;->zzb:I

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzur;->zzc:I

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzbt;->zzf(II)J

    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzv(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzm()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzai()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 2
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzr:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzv(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzn()Lcom/google/android/gms/internal/ads/zzbv;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzai()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 2
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    return-object v0
.end method

.method public final zzo()Lcom/google/android/gms/internal/ads/zzcd;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzai()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 2
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzi:Lcom/google/android/gms/internal/ads/zzyk;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzyk;->zzd:Lcom/google/android/gms/internal/ads/zzcd;

    return-object v0
.end method

.method public final zzp()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzai()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzw:Lcom/google/android/gms/internal/ads/zzhv;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzu()Z

    move-result v1

    const/4 v2, 0x2

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhv;->zzb(ZI)I

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzjv;->zzS(I)I

    move-result v3

    .line 4
    invoke-direct {p0, v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzjv;->zzaf(ZII)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 5
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzlg;->zze:I

    if-eq v3, v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    .line 6
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzlg;->zzd(Lcom/google/android/gms/internal/ads/zzig;)Lcom/google/android/gms/internal/ads/zzlg;

    move-result-object v1

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    .line 7
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbv;->zzo()Z

    move-result v3

    if-eq v0, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    .line 8
    :goto_0
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzlg;->zze(I)Lcom/google/android/gms/internal/ads/zzlg;

    move-result-object v4

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzy:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzy:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzk:Lcom/google/android/gms/internal/ads/zzkh;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzkh;->zzk()V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, -0x1

    const/4 v11, 0x0

    move-object v3, p0

    .line 10
    invoke-direct/range {v3 .. v11}, Lcom/google/android/gms/internal/ads/zzjv;->zzag(Lcom/google/android/gms/internal/ads/zzlg;IZIJIZ)V

    return-void
.end method

.method public final zzq(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzai()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzf()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzw:Lcom/google/android/gms/internal/ads/zzhv;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzhv;->zzb(ZI)I

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzjv;->zzS(I)I

    move-result v1

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzjv;->zzaf(ZII)V

    return-void
.end method

.method public final zzr(Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzai()V

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzjv;->zzad(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    .line 3
    :goto_0
    invoke-direct {p0, p1, p1}, Lcom/google/android/gms/internal/ads/zzjv;->zzaa(II)V

    return-void
.end method

.method public final zzs(F)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzai()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzL:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzL:F

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzac()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzl:Lcom/google/android/gms/internal/ads/zzds;

    const/16 v1, 0x16

    new-instance v2, Lcom/google/android/gms/internal/ads/zzix;

    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/ads/zzix;-><init>(F)V

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzds;->zzd(ILcom/google/android/gms/internal/ads/zzdp;)V

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzds;->zzc()V

    return-void
.end method

.method public final zzt()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzai()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzw:Lcom/google/android/gms/internal/ads/zzhv;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzu()Z

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhv;->zzb(ZI)I

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzjv;->zzae(Lcom/google/android/gms/internal/ads/zzig;)V

    .line 4
    sget v0, Lcom/google/android/gms/internal/ads/zzcu;->zza:I

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfzo;->zzn()Lcom/google/android/gms/internal/ads/zzfzo;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzlg;->zzs:J

    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfzo;->zzl(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzfzo;

    return-void
.end method

.method public final zzu()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzai()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 2
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzl:Z

    return v0
.end method

.method public final zzv()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzai()V

    const/4 v0, 0x0

    return v0
.end method

.method public final zzw()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzai()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 2
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzur;->zzb()Z

    move-result v0

    return v0
.end method

.method public final zzx()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzai()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzh:[Lcom/google/android/gms/internal/ads/zzln;

    .line 2
    array-length v0, v0

    const/4 v0, 0x2

    return v0
.end method

.method public final zzy(Lcom/google/android/gms/internal/ads/zzlz;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzq:Lcom/google/android/gms/internal/ads/zzlw;

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzlz;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzlw;->zzt(Lcom/google/android/gms/internal/ads/zzlz;)V

    return-void
.end method

.method public final zzz()V
    .locals 5

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzen;->zze:Ljava/lang/String;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzax;->zza()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Release "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " [AndroidXMedia3/1.5.0-alpha01] ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExoPlayerImpl"

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzdt;->zze(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzjv;->zzai()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzw:Lcom/google/android/gms/internal/ads/zzhv;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhv;->zzd()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzk:Lcom/google/android/gms/internal/ads/zzkh;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzkh;->zzp()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzl:Lcom/google/android/gms/internal/ads/zzds;

    const/16 v1, 0xa

    new-instance v2, Lcom/google/android/gms/internal/ads/zziz;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zziz;-><init>()V

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzds;->zzd(ILcom/google/android/gms/internal/ads/zzdp;)V

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzds;->zzc()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzl:Lcom/google/android/gms/internal/ads/zzds;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzds;->zze()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzj:Lcom/google/android/gms/internal/ads/zzdm;

    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzdm;->zze(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzs:Lcom/google/android/gms/internal/ads/zzyr;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzq:Lcom/google/android/gms/internal/ads/zzlw;

    .line 11
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzyr;->zzg(Lcom/google/android/gms/internal/ads/zzyq;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 12
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzp:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzlg;->zze(I)Lcom/google/android/gms/internal/ads/zzlg;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 14
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzlg;->zza(Lcom/google/android/gms/internal/ads/zzur;)Lcom/google/android/gms/internal/ads/zzlg;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    .line 15
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzs:J

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzq:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzR:Lcom/google/android/gms/internal/ads/zzlg;

    const-wide/16 v2, 0x0

    .line 16
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzr:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzq:Lcom/google/android/gms/internal/ads/zzlw;

    .line 17
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzlw;->zzQ()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzi:Lcom/google/android/gms/internal/ads/zzyj;

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzyj;->zzj()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzG:Landroid/view/Surface;

    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzjv;->zzG:Landroid/view/Surface;

    .line 20
    :cond_1
    sget v0, Lcom/google/android/gms/internal/ads/zzcu;->zza:I

    return-void
.end method
