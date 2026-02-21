.class public final Lcom/google/android/gms/internal/atv_ads_framework/zzp;
.super Lcom/google/android/gms/internal/atv_ads_framework/zzdh;
.source "com.google.android.tv:tv-ads@@1.0.0"

# interfaces
.implements Lcom/google/android/gms/internal/atv_ads_framework/zzep;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzp;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/zzp;

    invoke-direct {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzp;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzp;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzp;

    const-class v1, Lcom/google/android/gms/internal/atv_ads_framework/zzp;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdh;->zzx(Ljava/lang/Class;Lcom/google/android/gms/internal/atv_ads_framework/zzdh;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdh;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzp;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzp;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/atv_ads_framework/zzo;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzp;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdh;->zzo()Lcom/google/android/gms/internal/atv_ads_framework/zzdf;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/zzo;

    return-object v0
.end method

.method static synthetic zzb()Lcom/google/android/gms/internal/atv_ads_framework/zzp;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzp;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzp;

    return-object v0
.end method

.method static synthetic zzc(Lcom/google/android/gms/internal/atv_ads_framework/zzp;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzp;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzp;->zzd:I

    iput-object p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzp;->zzf:Ljava/lang/String;

    return-void
.end method

.method static synthetic zzd(Lcom/google/android/gms/internal/atv_ads_framework/zzp;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzp;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzp;->zzd:I

    iput-object p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzp;->zzg:Ljava/lang/String;

    return-void
.end method

.method static synthetic zzf(Lcom/google/android/gms/internal/atv_ads_framework/zzp;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzp;->zze:I

    iget p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzp;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzp;->zzd:I

    return-void
.end method


# virtual methods
.method protected final zze(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    sget-object p1, Lcom/google/android/gms/internal/atv_ads_framework/zzp;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzp;

    return-object p1

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/atv_ads_framework/zzo;

    .line 3
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/atv_ads_framework/zzo;-><init>(Lcom/google/android/gms/internal/atv_ads_framework/zzg;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/atv_ads_framework/zzp;

    invoke-direct {p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzp;-><init>()V

    return-object p1

    .line 2
    :cond_3
    sget-object p1, Lcom/google/android/gms/internal/atv_ads_framework/zzq;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzdl;

    const-string p2, "zzf"

    const-string p3, "zzg"

    const-string v0, "zzd"

    const-string v1, "zze"

    filled-new-array {v0, v1, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/atv_ads_framework/zzp;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzp;

    const-string p3, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u100c\u0000\u0002\u1008\u0001\u0003\u1008\u0002"

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzp;->zzu(Lcom/google/android/gms/internal/atv_ads_framework/zzeo;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 p1, 0x1

    .line 1
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
