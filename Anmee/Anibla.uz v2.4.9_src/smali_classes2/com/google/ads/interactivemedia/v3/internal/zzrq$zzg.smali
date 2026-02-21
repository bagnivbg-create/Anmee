.class final Lcom/google/ads/interactivemedia/v3/internal/zzrq$zzg;
.super Lcom/google/ads/interactivemedia/v3/internal/zzrq$zza;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzrq$zza;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzrp;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzrs;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzrq$zza;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzrp;)V

    return-void
.end method


# virtual methods
.method final zza(Lcom/google/ads/interactivemedia/v3/internal/zzrq;Lcom/google/ads/interactivemedia/v3/internal/zzrq$zzd;)Lcom/google/ads/interactivemedia/v3/internal/zzrq$zzd;
    .locals 1

    .line 1
    monitor-enter p1

    :try_start_0
    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzrq;->zzf(Lcom/google/ads/interactivemedia/v3/internal/zzrq;)Lcom/google/ads/interactivemedia/v3/internal/zzrq$zzd;

    move-result-object v0

    if-eq v0, p2, :cond_0

    .line 2
    invoke-static {p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzrq;->zzj(Lcom/google/ads/interactivemedia/v3/internal/zzrq;Lcom/google/ads/interactivemedia/v3/internal/zzrq$zzd;)V

    .line 3
    :cond_0
    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception p2

    .line 4
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method final zzb(Lcom/google/ads/interactivemedia/v3/internal/zzrq;Lcom/google/ads/interactivemedia/v3/internal/zzrq$zzk;)Lcom/google/ads/interactivemedia/v3/internal/zzrq$zzk;
    .locals 1

    .line 1
    monitor-enter p1

    :try_start_0
    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzrq;->zzg(Lcom/google/ads/interactivemedia/v3/internal/zzrq;)Lcom/google/ads/interactivemedia/v3/internal/zzrq$zzk;

    move-result-object v0

    if-eq v0, p2, :cond_0

    .line 2
    invoke-static {p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzrq;->zzl(Lcom/google/ads/interactivemedia/v3/internal/zzrq;Lcom/google/ads/interactivemedia/v3/internal/zzrq$zzk;)V

    .line 3
    :cond_0
    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception p2

    .line 4
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method final zzc(Lcom/google/ads/interactivemedia/v3/internal/zzrq$zzk;Lcom/google/ads/interactivemedia/v3/internal/zzrq$zzk;)V
    .locals 0
    .param p2    # Lcom/google/ads/interactivemedia/v3/internal/zzrq$zzk;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    iput-object p2, p1, Lcom/google/ads/interactivemedia/v3/internal/zzrq$zzk;->next:Lcom/google/ads/interactivemedia/v3/internal/zzrq$zzk;

    return-void
.end method

.method final zzd(Lcom/google/ads/interactivemedia/v3/internal/zzrq$zzk;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lcom/google/ads/interactivemedia/v3/internal/zzrq$zzk;->thread:Ljava/lang/Thread;

    return-void
.end method

.method final zze(Lcom/google/ads/interactivemedia/v3/internal/zzrq;Lcom/google/ads/interactivemedia/v3/internal/zzrq$zzd;Lcom/google/ads/interactivemedia/v3/internal/zzrq$zzd;)Z
    .locals 1
    .param p2    # Lcom/google/ads/interactivemedia/v3/internal/zzrq$zzd;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p1

    :try_start_0
    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzrq;->zzf(Lcom/google/ads/interactivemedia/v3/internal/zzrq;)Lcom/google/ads/interactivemedia/v3/internal/zzrq$zzd;

    move-result-object v0

    if-ne v0, p2, :cond_0

    .line 2
    invoke-static {p1, p3}, Lcom/google/ads/interactivemedia/v3/internal/zzrq;->zzj(Lcom/google/ads/interactivemedia/v3/internal/zzrq;Lcom/google/ads/interactivemedia/v3/internal/zzrq$zzd;)V

    .line 3
    monitor-exit p1

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_0
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p2

    .line 5
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method final zzf(Lcom/google/ads/interactivemedia/v3/internal/zzrq;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzrq;->zzh(Lcom/google/ads/interactivemedia/v3/internal/zzrq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    .line 3
    invoke-static {p1, p3}, Lcom/google/ads/interactivemedia/v3/internal/zzrq;->zzk(Lcom/google/ads/interactivemedia/v3/internal/zzrq;Ljava/lang/Object;)V

    .line 4
    monitor-exit p1

    const/4 p1, 0x1

    return p1

    .line 5
    :cond_0
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p2

    .line 6
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method final zzg(Lcom/google/ads/interactivemedia/v3/internal/zzrq;Lcom/google/ads/interactivemedia/v3/internal/zzrq$zzk;Lcom/google/ads/interactivemedia/v3/internal/zzrq$zzk;)Z
    .locals 1
    .param p2    # Lcom/google/ads/interactivemedia/v3/internal/zzrq$zzk;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/ads/interactivemedia/v3/internal/zzrq$zzk;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p1

    :try_start_0
    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzrq;->zzg(Lcom/google/ads/interactivemedia/v3/internal/zzrq;)Lcom/google/ads/interactivemedia/v3/internal/zzrq$zzk;

    move-result-object v0

    if-ne v0, p2, :cond_0

    .line 2
    invoke-static {p1, p3}, Lcom/google/ads/interactivemedia/v3/internal/zzrq;->zzl(Lcom/google/ads/interactivemedia/v3/internal/zzrq;Lcom/google/ads/interactivemedia/v3/internal/zzrq$zzk;)V

    .line 3
    monitor-exit p1

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_0
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p2

    .line 5
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
