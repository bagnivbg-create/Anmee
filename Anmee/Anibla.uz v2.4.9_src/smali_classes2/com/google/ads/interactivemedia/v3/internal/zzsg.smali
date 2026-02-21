.class final Lcom/google/ads/interactivemedia/v3/internal/zzsg;
.super Lcom/google/ads/interactivemedia/v3/internal/zzrx;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# instance fields
.field private zza:Lcom/google/ads/interactivemedia/v3/internal/zzsf;
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzqb;ZLjava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)V
    .locals 0

    const/4 p2, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzrx;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzqb;ZZ)V

    new-instance p1, Lcom/google/ads/interactivemedia/v3/internal/zzse;

    .line 2
    invoke-direct {p1, p0, p4, p3}, Lcom/google/ads/interactivemedia/v3/internal/zzse;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzsg;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzsg;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzsf;

    .line 3
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzrx;->zzq()V

    return-void
.end method

.method static bridge synthetic zzw(Lcom/google/ads/interactivemedia/v3/internal/zzsg;Lcom/google/ads/interactivemedia/v3/internal/zzsf;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzsg;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzsf;

    return-void
.end method


# virtual methods
.method protected final zzn()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzsg;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzsf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzsy;->zzh()V

    :cond_0
    return-void
.end method

.method final zzp()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzsg;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzsf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzsf;->zzf()V

    :cond_0
    return-void
.end method

.method final zzr(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzrx;->zzr(I)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzsg;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzsf;

    :cond_0
    return-void
.end method
