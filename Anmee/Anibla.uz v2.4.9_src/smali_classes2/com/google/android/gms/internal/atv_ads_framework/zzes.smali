.class final Lcom/google/android/gms/internal/atv_ads_framework/zzes;
.super Ljava/lang/Object;
.source "com.google.android.tv:tv-ads@@1.0.0"

# interfaces
.implements Lcom/google/android/gms/internal/atv_ads_framework/zzey;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/atv_ads_framework/zzeo;

.field private final zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzfp;

.field private final zzc:Z

.field private final zzd:Lcom/google/android/gms/internal/atv_ads_framework/zzcy;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/atv_ads_framework/zzfp;Lcom/google/android/gms/internal/atv_ads_framework/zzcy;Lcom/google/android/gms/internal/atv_ads_framework/zzeo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzes;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzfp;

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/atv_ads_framework/zzcy;->zzc(Lcom/google/android/gms/internal/atv_ads_framework/zzeo;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzes;->zzc:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzes;->zzd:Lcom/google/android/gms/internal/atv_ads_framework/zzcy;

    iput-object p3, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzes;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzeo;

    return-void
.end method

.method static zzi(Lcom/google/android/gms/internal/atv_ads_framework/zzfp;Lcom/google/android/gms/internal/atv_ads_framework/zzcy;Lcom/google/android/gms/internal/atv_ads_framework/zzeo;)Lcom/google/android/gms/internal/atv_ads_framework/zzes;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/zzes;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzes;-><init>(Lcom/google/android/gms/internal/atv_ads_framework/zzfp;Lcom/google/android/gms/internal/atv_ads_framework/zzcy;Lcom/google/android/gms/internal/atv_ads_framework/zzeo;)V

    return-object v0
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzes;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzfp;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfp;->zzc(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfp;->zzb(Ljava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzes;->zzc:Z

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzes;->zzd:Lcom/google/android/gms/internal/atv_ads_framework/zzcy;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzcy;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/atv_ads_framework/zzdc;

    const/4 p1, 0x0

    throw p1
.end method

.method public final zzb(Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzes;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzfp;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfp;->zzc(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzes;->zzc:Z

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzes;->zzd:Lcom/google/android/gms/internal/atv_ads_framework/zzcy;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzcy;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/atv_ads_framework/zzdc;

    const/4 p1, 0x0

    .line 3
    throw p1
.end method

.method public final zzc()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzes;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzeo;

    instance-of v1, v0, Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdh;->zzq()Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    move-result-object v0

    return-object v0

    .line 2
    :cond_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzeo;->zzs()Lcom/google/android/gms/internal/atv_ads_framework/zzen;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzen;->zzk()Lcom/google/android/gms/internal/atv_ads_framework/zzeo;

    move-result-object v0

    return-object v0
.end method

.method public final zzd(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzes;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzfp;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfp;->zze(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzes;->zzd:Lcom/google/android/gms/internal/atv_ads_framework/zzcy;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzcy;->zzb(Ljava/lang/Object;)V

    return-void
.end method

.method public final zze(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzes;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzfp;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfa;->zzA(Lcom/google/android/gms/internal/atv_ads_framework/zzfp;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzes;->zzc:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzes;->zzd:Lcom/google/android/gms/internal/atv_ads_framework/zzcy;

    .line 2
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzcy;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/atv_ads_framework/zzdc;

    const/4 p1, 0x0

    .line 3
    throw p1
.end method

.method public final zzf(Ljava/lang/Object;Lcom/google/android/gms/internal/atv_ads_framework/zzgg;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzes;->zzd:Lcom/google/android/gms/internal/atv_ads_framework/zzcy;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzcy;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/atv_ads_framework/zzdc;

    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public final zzg(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzes;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzfp;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfp;->zzc(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzes;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzfp;

    .line 2
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfp;->zzc(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzes;->zzc:Z

    if-nez v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzes;->zzd:Lcom/google/android/gms/internal/atv_ads_framework/zzcy;

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzcy;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/atv_ads_framework/zzdc;

    iget-object p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzes;->zzd:Lcom/google/android/gms/internal/atv_ads_framework/zzcy;

    .line 5
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzcy;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/atv_ads_framework/zzdc;

    const/4 p1, 0x0

    .line 6
    throw p1
.end method

.method public final zzh(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzes;->zzd:Lcom/google/android/gms/internal/atv_ads_framework/zzcy;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzcy;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/atv_ads_framework/zzdc;

    const/4 p1, 0x0

    .line 2
    throw p1
.end method
