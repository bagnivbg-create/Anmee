.class final Lcom/google/ads/interactivemedia/v3/internal/zzze;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"

# interfaces
.implements Lcom/google/ads/interactivemedia/v3/internal/zzuv;


# instance fields
.field final synthetic zza:Lcom/google/ads/interactivemedia/v3/internal/zzaao;

.field final synthetic zzb:Lcom/google/ads/interactivemedia/v3/internal/zzuu;


# direct methods
.method constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzaao;Lcom/google/ads/interactivemedia/v3/internal/zzuu;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzze;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzaao;

    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzze;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzuu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/ads/interactivemedia/v3/internal/zztx;Lcom/google/ads/interactivemedia/v3/internal/zzaao;)Lcom/google/ads/interactivemedia/v3/internal/zzuu;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzze;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzaao;

    invoke-virtual {p2, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzaao;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzze;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzuu;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
