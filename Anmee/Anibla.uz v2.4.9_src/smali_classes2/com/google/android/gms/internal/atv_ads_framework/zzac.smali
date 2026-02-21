.class public final Lcom/google/android/gms/internal/atv_ads_framework/zzac;
.super Lcom/google/android/gms/internal/atv_ads_framework/zzdh;
.source "com.google.android.tv:tv-ads@@1.0.0"

# interfaces
.implements Lcom/google/android/gms/internal/atv_ads_framework/zzep;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzac;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:Lcom/google/android/gms/internal/atv_ads_framework/zzu;

.field private zzh:Lcom/google/android/gms/internal/atv_ads_framework/zzk;

.field private zzi:Lcom/google/android/gms/internal/atv_ads_framework/zzs;

.field private zzj:Lcom/google/android/gms/internal/atv_ads_framework/zzp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/zzac;

    invoke-direct {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzac;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzac;

    const-class v1, Lcom/google/android/gms/internal/atv_ads_framework/zzac;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdh;->zzx(Ljava/lang/Class;Lcom/google/android/gms/internal/atv_ads_framework/zzdh;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdh;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->zze:I

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/atv_ads_framework/zzab;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzac;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdh;->zzo()Lcom/google/android/gms/internal/atv_ads_framework/zzdf;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/zzab;

    return-object v0
.end method

.method static synthetic zzb()Lcom/google/android/gms/internal/atv_ads_framework/zzac;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzac;

    return-object v0
.end method

.method static synthetic zzc(Lcom/google/android/gms/internal/atv_ads_framework/zzac;Lcom/google/android/gms/internal/atv_ads_framework/zzp;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->zzj:Lcom/google/android/gms/internal/atv_ads_framework/zzp;

    iget p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->zzd:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->zzd:I

    return-void
.end method

.method static synthetic zzd(Lcom/google/android/gms/internal/atv_ads_framework/zzac;Lcom/google/android/gms/internal/atv_ads_framework/zzaa;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->zzf:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->zze:I

    return-void
.end method

.method static synthetic zzf(Lcom/google/android/gms/internal/atv_ads_framework/zzac;Lcom/google/android/gms/internal/atv_ads_framework/zzn;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->zzf:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->zze:I

    return-void
.end method

.method static synthetic zzg(Lcom/google/android/gms/internal/atv_ads_framework/zzac;Lcom/google/android/gms/internal/atv_ads_framework/zzu;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->zzg:Lcom/google/android/gms/internal/atv_ads_framework/zzu;

    iget p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->zzd:I

    return-void
.end method

.method static synthetic zzh(Lcom/google/android/gms/internal/atv_ads_framework/zzac;Lcom/google/android/gms/internal/atv_ads_framework/zzk;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->zzh:Lcom/google/android/gms/internal/atv_ads_framework/zzk;

    iget p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->zzd:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->zzd:I

    return-void
.end method

.method static synthetic zzi(Lcom/google/android/gms/internal/atv_ads_framework/zzac;Lcom/google/android/gms/internal/atv_ads_framework/zzs;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->zzi:Lcom/google/android/gms/internal/atv_ads_framework/zzs;

    iget p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->zzd:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->zzd:I

    return-void
.end method


# virtual methods
.method protected final zze(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    const/4 p3, 0x0

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    return-object p3

    .line 1
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzac;

    return-object p1

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/atv_ads_framework/zzab;

    .line 3
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/atv_ads_framework/zzab;-><init>(Lcom/google/android/gms/internal/atv_ads_framework/zzg;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/atv_ads_framework/zzac;

    invoke-direct {p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzac;-><init>()V

    return-object p1

    .line 2
    :cond_3
    const-class v7, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;

    const-class v8, Lcom/google/android/gms/internal/atv_ads_framework/zzn;

    const-string v0, "zzf"

    const-string v1, "zze"

    const-string v2, "zzd"

    const-string v3, "zzg"

    const-string v4, "zzh"

    const-string v5, "zzi"

    const-string v6, "zzj"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzac;

    const-string p3, "\u0001\u0006\u0001\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1009\u0003\u0005<\u0000\u0006<\u0000"

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->zzu(Lcom/google/android/gms/internal/atv_ads_framework/zzeo;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 p1, 0x1

    .line 1
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
