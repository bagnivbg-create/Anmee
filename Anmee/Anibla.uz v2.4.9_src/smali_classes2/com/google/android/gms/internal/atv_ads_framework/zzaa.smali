.class public final Lcom/google/android/gms/internal/atv_ads_framework/zzaa;
.super Lcom/google/android/gms/internal/atv_ads_framework/zzdh;
.source "com.google.android.tv:tv-ads@@1.0.0"

# interfaces
.implements Lcom/google/android/gms/internal/atv_ads_framework/zzep;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzdn;

.field private static final zzd:Lcom/google/android/gms/internal/atv_ads_framework/zzaa;


# instance fields
.field private zze:Lcom/google/android/gms/internal/atv_ads_framework/zzdm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/zzy;

    invoke-direct {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzy;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzdn;

    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;

    invoke-direct {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;->zzd:Lcom/google/android/gms/internal/atv_ads_framework/zzaa;

    const-class v1, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdh;->zzx(Ljava/lang/Class;Lcom/google/android/gms/internal/atv_ads_framework/zzdh;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdh;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;->zzr()Lcom/google/android/gms/internal/atv_ads_framework/zzdm;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;->zze:Lcom/google/android/gms/internal/atv_ads_framework/zzdm;

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/atv_ads_framework/zzz;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;->zzd:Lcom/google/android/gms/internal/atv_ads_framework/zzaa;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdh;->zzo()Lcom/google/android/gms/internal/atv_ads_framework/zzdf;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/zzz;

    return-object v0
.end method

.method static synthetic zzb()Lcom/google/android/gms/internal/atv_ads_framework/zzaa;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;->zzd:Lcom/google/android/gms/internal/atv_ads_framework/zzaa;

    return-object v0
.end method

.method static synthetic zzc(Lcom/google/android/gms/internal/atv_ads_framework/zzaa;Lcom/google/android/gms/internal/atv_ads_framework/zzx;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;->zzf()V

    iget-object p0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;->zze:Lcom/google/android/gms/internal/atv_ads_framework/zzdm;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzx;->zza()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzdm;->zzh(I)V

    return-void
.end method

.method static synthetic zzd(Lcom/google/android/gms/internal/atv_ads_framework/zzaa;Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;->zzf()V

    .line 2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/zzx;

    iget-object v1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;->zze:Lcom/google/android/gms/internal/atv_ads_framework/zzdm;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzx;->zza()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdm;->zzh(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final zzf()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;->zze:Lcom/google/android/gms/internal/atv_ads_framework/zzdm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdm;->zzc()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdm;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    add-int/2addr v1, v1

    .line 3
    :goto_0
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzdm;->zzf(I)Lcom/google/android/gms/internal/atv_ads_framework/zzdm;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;->zze:Lcom/google/android/gms/internal/atv_ads_framework/zzdm;

    :cond_1
    return-void
.end method


# virtual methods
.method protected final zze(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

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
    sget-object p1, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;->zzd:Lcom/google/android/gms/internal/atv_ads_framework/zzaa;

    return-object p1

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/atv_ads_framework/zzz;

    .line 4
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/atv_ads_framework/zzz;-><init>(Lcom/google/android/gms/internal/atv_ads_framework/zzg;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;

    .line 5
    invoke-direct {p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;-><init>()V

    return-object p1

    .line 2
    :cond_3
    const-string p1, "zze"

    sget-object p2, Lcom/google/android/gms/internal/atv_ads_framework/zzw;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzdl;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;->zzd:Lcom/google/android/gms/internal/atv_ads_framework/zzaa;

    const-string p3, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001e"

    .line 3
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;->zzu(Lcom/google/android/gms/internal/atv_ads_framework/zzeo;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 p1, 0x1

    .line 1
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
