.class final Lcom/google/ads/interactivemedia/v3/internal/zzpw;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final synthetic zza:Lcom/google/ads/interactivemedia/v3/internal/zzpx;

.field private zzb:I

.field private zzc:I

.field private zzd:I

.field private zze:I


# direct methods
.method constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzpx;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzpw;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzpx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/ads/interactivemedia/v3/internal/zzpx;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzpy;

    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzpy;->zza(Lcom/google/ads/interactivemedia/v3/internal/zzpy;)I

    move-result v0

    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzpw;->zzb:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzpw;->zzc:I

    iget-object p1, p1, Lcom/google/ads/interactivemedia/v3/internal/zzpx;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzpy;

    .line 2
    iget v0, p1, Lcom/google/ads/interactivemedia/v3/internal/zzpy;->zzd:I

    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzpw;->zzd:I

    .line 3
    iget p1, p1, Lcom/google/ads/interactivemedia/v3/internal/zzpy;->zzc:I

    iput p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzpw;->zze:I

    return-void
.end method

.method private final zza()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzpw;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzpx;

    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/internal/zzpx;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzpy;

    iget v0, v0, Lcom/google/ads/interactivemedia/v3/internal/zzpy;->zzd:I

    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzpw;->zzd:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 2
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzpw;->zza()V

    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzpw;->zzb:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzpw;->zze:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzpw;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzpw;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzpx;

    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzpw;->zzb:I

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzpx;->zza(I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzpw;->zzb:I

    iput v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzpw;->zzc:I

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzpw;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzpx;

    iget-object v1, v1, Lcom/google/ads/interactivemedia/v3/internal/zzpx;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzpy;

    .line 4
    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzpy;->zzn(Lcom/google/ads/interactivemedia/v3/internal/zzpy;)[I

    move-result-object v1

    iget v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzpw;->zzb:I

    aget v1, v1, v2

    iput v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzpw;->zzb:I

    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzpw;->zze:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzpw;->zze:I

    return-object v0

    .line 1
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 2
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzpw;->zza()V

    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzpw;->zzc:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "no calls to next() since the last call to remove()"

    .line 2
    invoke-static {v0, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzpd;->zzg(ZLjava/lang/Object;)V

    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzpw;->zzc:I

    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzpw;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzpx;

    iget-object v2, v2, Lcom/google/ads/interactivemedia/v3/internal/zzpx;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzpy;

    iget-object v3, v2, Lcom/google/ads/interactivemedia/v3/internal/zzpy;->zza:[Ljava/lang/Object;

    .line 3
    aget-object v3, v3, v0

    invoke-static {v3}, Lcom/google/ads/interactivemedia/v3/internal/zzpz;->zzc(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v2, v0, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzpy;->zzl(II)V

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzpw;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzpx;

    iget v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzpw;->zzb:I

    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/internal/zzpx;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzpy;

    .line 4
    iget v3, v0, Lcom/google/ads/interactivemedia/v3/internal/zzpy;->zzc:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzpw;->zzc:I

    iput v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzpw;->zzb:I

    :cond_1
    iput v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzpw;->zzc:I

    .line 5
    iget v0, v0, Lcom/google/ads/interactivemedia/v3/internal/zzpy;->zzd:I

    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzpw;->zzd:I

    return-void
.end method
