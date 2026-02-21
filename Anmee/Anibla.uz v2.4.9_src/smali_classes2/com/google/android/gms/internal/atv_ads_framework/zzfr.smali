.class final Lcom/google/android/gms/internal/atv_ads_framework/zzfr;
.super Lcom/google/android/gms/internal/atv_ads_framework/zzfp;
.source "com.google.android.tv:tv-ads@@1.0.0"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzfp;-><init>()V

    return-void
.end method


# virtual methods
.method final synthetic zza(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/atv_ads_framework/zzfq;

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfq;->zza()I

    move-result p1

    return p1
.end method

.method final synthetic zzb(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/atv_ads_framework/zzfq;

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfq;->zzb()I

    move-result p1

    return p1
.end method

.method final synthetic zzc(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    iget-object p1, p1, Lcom/google/android/gms/internal/atv_ads_framework/zzdh;->zzc:Lcom/google/android/gms/internal/atv_ads_framework/zzfq;

    return-object p1
.end method

.method final bridge synthetic zzd(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzfq;->zzc()Lcom/google/android/gms/internal/atv_ads_framework/zzfq;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfq;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzfq;->zzc()Lcom/google/android/gms/internal/atv_ads_framework/zzfq;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfq;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p2, Lcom/google/android/gms/internal/atv_ads_framework/zzfq;

    check-cast p1, Lcom/google/android/gms/internal/atv_ads_framework/zzfq;

    .line 3
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfq;->zze(Lcom/google/android/gms/internal/atv_ads_framework/zzfq;Lcom/google/android/gms/internal/atv_ads_framework/zzfq;)Lcom/google/android/gms/internal/atv_ads_framework/zzfq;

    move-result-object p1

    goto :goto_0

    :cond_0
    check-cast p2, Lcom/google/android/gms/internal/atv_ads_framework/zzfq;

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/zzfq;

    .line 4
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfq;->zzd(Lcom/google/android/gms/internal/atv_ads_framework/zzfq;)Lcom/google/android/gms/internal/atv_ads_framework/zzfq;

    :cond_1
    :goto_0
    return-object p1
.end method

.method final zze(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    iget-object p1, p1, Lcom/google/android/gms/internal/atv_ads_framework/zzdh;->zzc:Lcom/google/android/gms/internal/atv_ads_framework/zzfq;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfq;->zzf()V

    return-void
.end method

.method final synthetic zzf(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    check-cast p2, Lcom/google/android/gms/internal/atv_ads_framework/zzfq;

    iput-object p2, p1, Lcom/google/android/gms/internal/atv_ads_framework/zzdh;->zzc:Lcom/google/android/gms/internal/atv_ads_framework/zzfq;

    return-void
.end method

.method final synthetic zzg(Ljava/lang/Object;Lcom/google/android/gms/internal/atv_ads_framework/zzgg;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method
