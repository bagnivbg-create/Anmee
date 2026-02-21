.class final Lcom/google/ads/interactivemedia/v3/internal/zzqc;
.super Lcom/google/ads/interactivemedia/v3/internal/zzpj;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# instance fields
.field private final zza:Lcom/google/ads/interactivemedia/v3/internal/zzqf;


# direct methods
.method constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzqf;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzqf;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzpj;-><init>(II)V

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqc;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    return-void
.end method


# virtual methods
.method protected final zza(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqc;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzqf;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
