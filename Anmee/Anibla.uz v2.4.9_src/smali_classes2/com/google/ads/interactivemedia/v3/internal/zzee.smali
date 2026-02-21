.class public final Lcom/google/ads/interactivemedia/v3/internal/zzee;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# instance fields
.field public final zza:Z

.field public final zzb:J

.field public final zzc:Ljava/util/List;

.field public final zzd:Ljava/util/List;

.field public final zze:I


# direct methods
.method public constructor <init>(Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->disableAppSetId:Z

    iput-boolean v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzee;->zza:Z

    .line 2
    iget-wide v0, p1, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->appSetIdTimeoutMs:J

    iput-wide v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzee;->zzb:J

    .line 3
    iget-object v0, p1, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->gksFirstPartyAdServers:Ljava/util/List;

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzee;->zzc:Ljava/util/List;

    .line 4
    iget-object v0, p1, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->gksDaiNativeXhrApps:Ljava/util/List;

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzee;->zzd:Ljava/util/List;

    .line 5
    iget p1, p1, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->gksTimeoutMs:I

    iput p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzee;->zze:I

    return-void
.end method
