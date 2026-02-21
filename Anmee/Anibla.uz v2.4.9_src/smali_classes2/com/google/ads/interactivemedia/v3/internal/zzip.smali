.class final Lcom/google/ads/interactivemedia/v3/internal/zzip;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"

# interfaces
.implements Landroid/app/AppOpsManager$OnOpActiveChangedListener;


# instance fields
.field final synthetic zza:Lcom/google/ads/interactivemedia/v3/internal/zziq;


# direct methods
.method constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zziq;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzip;->zza:Lcom/google/ads/interactivemedia/v3/internal/zziq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onOpActiveChanged(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 4

    if-eqz p4, :cond_0

    .line 1
    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzip;->zza:Lcom/google/ads/interactivemedia/v3/internal/zziq;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {p1, p2, p3}, Lcom/google/ads/interactivemedia/v3/internal/zziq;->zzg(Lcom/google/ads/interactivemedia/v3/internal/zziq;J)V

    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzip;->zza:Lcom/google/ads/interactivemedia/v3/internal/zziq;

    const/4 p2, 0x1

    .line 2
    invoke-static {p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zziq;->zzf(Lcom/google/ads/interactivemedia/v3/internal/zziq;Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzip;->zza:Lcom/google/ads/interactivemedia/v3/internal/zziq;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zziq;->zza(Lcom/google/ads/interactivemedia/v3/internal/zziq;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzip;->zza:Lcom/google/ads/interactivemedia/v3/internal/zziq;

    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zziq;->zza(Lcom/google/ads/interactivemedia/v3/internal/zziq;)J

    move-result-wide v0

    cmp-long p4, p2, v0

    if-ltz p4, :cond_1

    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zziq;->zza(Lcom/google/ads/interactivemedia/v3/internal/zziq;)J

    move-result-wide v0

    sub-long/2addr p2, v0

    .line 4
    invoke-static {p1, p2, p3}, Lcom/google/ads/interactivemedia/v3/internal/zziq;->zze(Lcom/google/ads/interactivemedia/v3/internal/zziq;J)V

    :cond_1
    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzip;->zza:Lcom/google/ads/interactivemedia/v3/internal/zziq;

    const/4 p2, 0x0

    .line 5
    invoke-static {p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zziq;->zzf(Lcom/google/ads/interactivemedia/v3/internal/zziq;Z)V

    return-void
.end method
