.class final Lcom/google/ads/interactivemedia/v3/internal/zzhc;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"

# interfaces
.implements Lcom/google/ads/interactivemedia/v3/internal/zznh;


# instance fields
.field final synthetic zza:Lcom/google/ads/interactivemedia/v3/internal/zzhd;


# direct methods
.method constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzhd;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzhc;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzhd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(IJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzhc;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzhd;

    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzhd;->zzb(Lcom/google/ads/interactivemedia/v3/internal/zzhd;)Lcom/google/ads/interactivemedia/v3/internal/zzmo;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p2

    invoke-virtual {v0, p1, v1, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzmo;->zzd(IJ)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final zzb(IJLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzhc;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzhd;

    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzhd;->zzb(Lcom/google/ads/interactivemedia/v3/internal/zzhd;)Lcom/google/ads/interactivemedia/v3/internal/zzmo;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p2

    .line 2
    invoke-virtual {v0, p1, v1, v2, p4}, Lcom/google/ads/interactivemedia/v3/internal/zzmo;->zze(IJLjava/lang/String;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
