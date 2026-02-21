.class final Lcom/google/ads/interactivemedia/v3/internal/zzql;
.super Lcom/google/ads/interactivemedia/v3/internal/zzqf;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# instance fields
.field final synthetic zza:Lcom/google/ads/interactivemedia/v3/internal/zzqm;


# direct methods
.method constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzqm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzql;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzqm;

    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzqf;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzql;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzqm;

    iget-object v1, v1, Lcom/google/ads/interactivemedia/v3/internal/zzqm;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzqn;

    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzr(Lcom/google/ads/interactivemedia/v3/internal/zzqn;)Lcom/google/ads/interactivemedia/v3/internal/zzre;

    move-result-object v1

    iget-object v1, v1, Lcom/google/ads/interactivemedia/v3/internal/zzre;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    invoke-virtual {v1, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzqf;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzql;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzqm;

    iget-object v2, v2, Lcom/google/ads/interactivemedia/v3/internal/zzqm;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzqn;

    invoke-static {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzl(Lcom/google/ads/interactivemedia/v3/internal/zzqn;)Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzqf;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzql;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzqm;

    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/internal/zzqm;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzqn;

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->size()I

    move-result v0

    return v0
.end method

.method final zzf()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
