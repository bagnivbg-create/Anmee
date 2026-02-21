.class final Lcom/google/ads/interactivemedia/v3/internal/zzpr;
.super Lcom/google/ads/interactivemedia/v3/internal/zzpx;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# instance fields
.field final synthetic zza:Lcom/google/ads/interactivemedia/v3/internal/zzpy;


# direct methods
.method constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzpy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzpr;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzpy;

    invoke-direct {p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzpx;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzpy;)V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 4
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzpr;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzpy;

    .line 5
    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzpz;->zzc(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v2, v0, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzpy;->zzc(Ljava/lang/Object;I)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzpr;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzpy;

    iget-object v2, v2, Lcom/google/ads/interactivemedia/v3/internal/zzpy;->zzb:[Ljava/lang/Object;

    .line 6
    aget-object v0, v2, v0

    invoke-static {p1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzox;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 4
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 5
    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzpz;->zzc(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzpr;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzpy;

    .line 6
    invoke-virtual {v2, v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzpy;->zzc(Ljava/lang/Object;I)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzpr;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzpy;

    iget-object v2, v2, Lcom/google/ads/interactivemedia/v3/internal/zzpy;->zzb:[Ljava/lang/Object;

    .line 7
    aget-object v2, v2, v0

    invoke-static {p1, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzox;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzpr;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzpy;

    .line 8
    invoke-virtual {p1, v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzpy;->zzl(II)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method final bridge synthetic zza(I)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzpp;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzpr;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzpy;

    invoke-direct {v0, v1, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzpp;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzpy;I)V

    return-object v0
.end method
