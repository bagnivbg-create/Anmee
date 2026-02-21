.class final Lcom/google/ads/interactivemedia/v3/internal/zzpv;
.super Lcom/google/ads/interactivemedia/v3/internal/zzpx;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# instance fields
.field final synthetic zza:Lcom/google/ads/interactivemedia/v3/internal/zzpy;


# direct methods
.method constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzpy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzpv;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzpy;

    invoke-direct {p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzpx;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzpy;)V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzpv;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzpy;

    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzpy;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzpv;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzpy;

    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzpz;->zzc(Ljava/lang/Object;)I

    move-result v1

    .line 2
    invoke-virtual {v0, p1, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzpy;->zzd(Ljava/lang/Object;I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzpv;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzpy;

    .line 3
    invoke-virtual {v0, p1, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzpy;->zzm(II)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method final zza(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzpv;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzpy;

    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/internal/zzpy;->zzb:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method
