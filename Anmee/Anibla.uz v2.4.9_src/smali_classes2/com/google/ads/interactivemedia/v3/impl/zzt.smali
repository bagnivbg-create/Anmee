.class abstract Lcom/google/ads/interactivemedia/v3/impl/zzt;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zza()Lcom/google/ads/interactivemedia/v3/impl/zzt;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/zzz;

    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzoy;->zze()Lcom/google/ads/interactivemedia/v3/internal/zzoy;

    move-result-object v1

    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzqf;->zzm()Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    move-result-object v2

    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzqi;->zzd()Lcom/google/ads/interactivemedia/v3/internal/zzqi;

    move-result-object v3

    const-string v4, ""

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/google/ads/interactivemedia/v3/impl/zzz;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzoy;Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/internal/zzqf;Lcom/google/ads/interactivemedia/v3/internal/zzqi;)V

    return-object v0
.end method


# virtual methods
.method abstract zzb()Lcom/google/ads/interactivemedia/v3/internal/zzoy;
.end method

.method abstract zzc()Lcom/google/ads/interactivemedia/v3/internal/zzqf;
.end method

.method abstract zzd()Lcom/google/ads/interactivemedia/v3/internal/zzqi;
.end method

.method abstract zze()Ljava/lang/String;
.end method
