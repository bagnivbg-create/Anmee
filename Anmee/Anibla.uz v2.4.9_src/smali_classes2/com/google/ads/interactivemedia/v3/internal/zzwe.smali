.class final Lcom/google/ads/interactivemedia/v3/internal/zzwe;
.super Ljava/util/AbstractSet;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# instance fields
.field final synthetic zza:Lcom/google/ads/interactivemedia/v3/internal/zzwj;


# direct methods
.method constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzwj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzwe;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzwj;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzwe;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzwj;

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzwj;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzwe;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzwj;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzwj;->zzb(Ljava/util/Map$Entry;)Lcom/google/ads/interactivemedia/v3/internal/zzwi;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzwd;

    invoke-direct {v0, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzwd;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzwe;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzwe;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzwj;

    .line 2
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzwj;->zzb(Ljava/util/Map$Entry;)Lcom/google/ads/interactivemedia/v3/internal/zzwi;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzwe;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzwj;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, p1, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzwj;->zze(Lcom/google/ads/interactivemedia/v3/internal/zzwi;Z)V

    return v1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzwe;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzwj;

    iget v0, v0, Lcom/google/ads/interactivemedia/v3/internal/zzwj;->zzb:I

    return v0
.end method
