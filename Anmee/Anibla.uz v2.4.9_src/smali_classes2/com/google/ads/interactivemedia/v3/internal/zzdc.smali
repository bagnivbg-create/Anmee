.class public final Lcom/google/ads/interactivemedia/v3/internal/zzdc;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# instance fields
.field private zza:Lorg/json/JSONObject;

.field private final zzb:Lcom/google/ads/interactivemedia/v3/internal/zzdl;


# direct methods
.method public constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzdl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdc;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzdl;

    return-void
.end method


# virtual methods
.method public final zza()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdc;->zza:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final zzb()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzdm;

    invoke-direct {v0, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzdm;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzdc;)V

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdc;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzdl;

    invoke-virtual {v1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzdl;->zzb(Lcom/google/ads/interactivemedia/v3/internal/zzdk;)V

    return-void
.end method

.method public final zzc(Lorg/json/JSONObject;Ljava/util/HashSet;J)V
    .locals 7

    .line 1
    new-instance v6, Lcom/google/ads/interactivemedia/v3/internal/zzdn;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p2

    move-object v3, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/ads/interactivemedia/v3/internal/zzdn;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzdc;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdc;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzdl;

    invoke-virtual {p1, v6}, Lcom/google/ads/interactivemedia/v3/internal/zzdl;->zzb(Lcom/google/ads/interactivemedia/v3/internal/zzdk;)V

    return-void
.end method

.method public final zzd(Lorg/json/JSONObject;Ljava/util/HashSet;J)V
    .locals 7

    .line 1
    new-instance v6, Lcom/google/ads/interactivemedia/v3/internal/zzdo;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p2

    move-object v3, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/ads/interactivemedia/v3/internal/zzdo;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzdc;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdc;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzdl;

    invoke-virtual {p1, v6}, Lcom/google/ads/interactivemedia/v3/internal/zzdl;->zzb(Lcom/google/ads/interactivemedia/v3/internal/zzdk;)V

    return-void
.end method

.method public final zze(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdc;->zza:Lorg/json/JSONObject;

    return-void
.end method
