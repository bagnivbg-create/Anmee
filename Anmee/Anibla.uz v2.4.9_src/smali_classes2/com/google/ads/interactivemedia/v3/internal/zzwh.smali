.class abstract Lcom/google/ads/interactivemedia/v3/internal/zzwh;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field zza:Lcom/google/ads/interactivemedia/v3/internal/zzwi;

.field zzb:Lcom/google/ads/interactivemedia/v3/internal/zzwi;

.field zzc:I

.field final synthetic zzd:Lcom/google/ads/interactivemedia/v3/internal/zzwj;


# direct methods
.method constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzwj;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzwh;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzwj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/ads/interactivemedia/v3/internal/zzwj;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzwi;

    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/internal/zzwi;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzwi;

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzwh;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzwi;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzwh;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzwi;

    iget p1, p1, Lcom/google/ads/interactivemedia/v3/internal/zzwj;->zzc:I

    iput p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzwh;->zzc:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzwh;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzwj;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzwh;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzwi;

    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/internal/zzwj;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzwi;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzwh;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzwi;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzwh;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzwj;

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v1, v0, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzwj;->zze(Lcom/google/ads/interactivemedia/v3/internal/zzwi;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzwh;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzwi;

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzwh;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzwj;

    iget v0, v0, Lcom/google/ads/interactivemedia/v3/internal/zzwj;->zzc:I

    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzwh;->zzc:I

    return-void

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method final zza()Lcom/google/ads/interactivemedia/v3/internal/zzwi;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzwh;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzwj;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzwh;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzwi;

    iget-object v2, v0, Lcom/google/ads/interactivemedia/v3/internal/zzwj;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzwi;

    if-eq v1, v2, :cond_1

    iget v0, v0, Lcom/google/ads/interactivemedia/v3/internal/zzwj;->zzc:I

    iget v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzwh;->zzc:I

    if-ne v0, v2, :cond_0

    .line 3
    iget-object v0, v1, Lcom/google/ads/interactivemedia/v3/internal/zzwi;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzwi;

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzwh;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzwi;

    iput-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzwh;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzwi;

    return-object v1

    .line 1
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 2
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    .line 1
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
