.class public final Lcom/google/ads/interactivemedia/v3/internal/zzkq;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# static fields
.field private static final zza:Lcom/google/ads/interactivemedia/v3/internal/zzkq;


# instance fields
.field private final zzb:Lcom/google/ads/interactivemedia/v3/internal/zzky;

.field private final zzc:Lcom/google/ads/interactivemedia/v3/internal/zzkz;

.field private final zzd:Lcom/google/ads/interactivemedia/v3/internal/zzle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzkq;

    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzkq;-><init>()V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzkq;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzkq;

    return-void
.end method

.method protected constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzky;

    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzky;-><init>()V

    new-instance v1, Lcom/google/ads/interactivemedia/v3/internal/zzkz;

    invoke-direct {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzkz;-><init>()V

    new-instance v2, Lcom/google/ads/interactivemedia/v3/internal/zzle;

    invoke-direct {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzle;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzkq;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzky;

    iput-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzkq;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzkz;

    iput-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzkq;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzle;

    return-void
.end method

.method public static zza()Lcom/google/ads/interactivemedia/v3/internal/zzky;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzkq;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzkq;

    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/internal/zzkq;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzky;

    return-object v0
.end method

.method public static zzb()Lcom/google/ads/interactivemedia/v3/internal/zzkz;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzkq;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzkq;

    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/internal/zzkq;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzkz;

    return-object v0
.end method

.method public static zzc()Lcom/google/ads/interactivemedia/v3/internal/zzle;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzkq;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzkq;

    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/internal/zzkq;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzle;

    return-object v0
.end method
