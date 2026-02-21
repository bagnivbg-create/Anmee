.class public final Lcom/google/ads/interactivemedia/v3/internal/zzafp;
.super Ljava/util/AbstractList;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Lcom/google/ads/interactivemedia/v3/internal/zzadh;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final zza:Lcom/google/ads/interactivemedia/v3/internal/zzadh;


# direct methods
.method public constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzadh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzafp;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzadh;

    return-void
.end method

.method static bridge synthetic zza(Lcom/google/ads/interactivemedia/v3/internal/zzafp;)Lcom/google/ads/interactivemedia/v3/internal/zzadh;
    .locals 0

    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzafp;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzadh;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzafp;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzadh;

    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zzadg;

    .line 1
    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzadg;->zzg(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzafo;

    invoke-direct {v0, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzafo;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzafp;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzafn;

    invoke-direct {v0, p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzafn;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzafp;I)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzafp;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzadh;

    invoke-interface {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzadh;->size()I

    move-result v0

    return v0
.end method

.method public final zze()Lcom/google/ads/interactivemedia/v3/internal/zzadh;
    .locals 0

    return-object p0
.end method

.method public final zzf(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzafp;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzadh;

    invoke-interface {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzadh;->zzf(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final zzh()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzafp;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzadh;

    invoke-interface {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzadh;->zzh()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final zzi(Lcom/google/ads/interactivemedia/v3/internal/zzabn;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
