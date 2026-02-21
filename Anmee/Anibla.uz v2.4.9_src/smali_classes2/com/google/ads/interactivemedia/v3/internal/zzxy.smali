.class final Lcom/google/ads/interactivemedia/v3/internal/zzxy;
.super Lcom/google/ads/interactivemedia/v3/internal/zzxw;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# instance fields
.field private final zza:Lcom/google/ads/interactivemedia/v3/internal/zzwl;


# direct methods
.method constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzwl;Lcom/google/ads/interactivemedia/v3/internal/zzxz;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzxw;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzxz;)V

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzxy;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzwl;

    return-void
.end method


# virtual methods
.method final zza()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzxy;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzwl;

    invoke-interface {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzwl;->zza()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method final zzb(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method final zzc(Ljava/lang/Object;Lcom/google/ads/interactivemedia/v3/internal/zzaaq;Lcom/google/ads/interactivemedia/v3/internal/zzxx;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p3, p2, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzxx;->zzb(Lcom/google/ads/interactivemedia/v3/internal/zzaaq;Ljava/lang/Object;)V

    return-void
.end method
