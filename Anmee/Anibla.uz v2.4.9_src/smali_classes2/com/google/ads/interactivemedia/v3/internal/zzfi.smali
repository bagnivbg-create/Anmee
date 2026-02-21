.class public final Lcom/google/ads/interactivemedia/v3/internal/zzfi;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# instance fields
.field private final zza:Landroid/content/Context;

.field private final zzb:Lcom/google/ads/interactivemedia/v3/internal/zztb;

.field private final zzc:Lcom/google/ads/interactivemedia/v3/internal/zzel;

.field private final zzd:Lcom/google/ads/interactivemedia/v3/internal/zzta;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/internal/zztb;Lcom/google/ads/interactivemedia/v3/internal/zzel;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzfi;->zza:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzfi;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zztb;

    iput-object p3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzfi;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzel;

    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzfg;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/ads/interactivemedia/v3/internal/zzfg;-><init>(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/internal/zztb;Lcom/google/ads/interactivemedia/v3/internal/zzel;)V

    invoke-interface {p2, v0}, Lcom/google/ads/interactivemedia/v3/internal/zztb;->zza(Ljava/util/concurrent/Callable;)Lcom/google/ads/interactivemedia/v3/internal/zzta;

    move-result-object p1

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzfi;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzta;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 4

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_3

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzfi;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zztb;

    new-instance v1, Lcom/google/ads/interactivemedia/v3/internal/zzfh;

    invoke-direct {v1, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzfh;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzfi;)V

    .line 3
    invoke-interface {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zztb;->zza(Ljava/util/concurrent/Callable;)Lcom/google/ads/interactivemedia/v3/internal/zzta;

    move-result-object v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v1, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzta;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    :goto_0
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzfi;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzel;

    .line 5
    sget-object v2, Lcom/google/ads/interactivemedia/v3/impl/data/zzbx;->SPAM_MS_PARAMETER_LOADER:Lcom/google/ads/interactivemedia/v3/impl/data/zzbx;

    sget-object v3, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;->GET_SPAM_MS_PARAMETER:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    invoke-virtual {v1, v2, v3, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzel;->zzd(Lcom/google/ads/interactivemedia/v3/impl/data/zzbx;Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;Ljava/lang/Exception;)V

    const/4 v1, 0x1

    .line 6
    instance-of p1, p1, Ljava/util/concurrent/TimeoutException;

    if-eq v1, p1, :cond_1

    const-string p1, "3"

    goto :goto_1

    .line 7
    :cond_1
    const-string p1, "17"

    :goto_1
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzta;->cancel(Z)Z

    :goto_2
    return-object p1

    .line 2
    :cond_2
    :goto_3
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzfi;->zzb()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method final zzb()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzoy;->zze()Lcom/google/ads/interactivemedia/v3/internal/zzoy;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzfi;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzta;

    invoke-interface {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzta;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/ads/interactivemedia/v3/internal/zzoy;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    .line 2
    :catch_0
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzoy;->zzd()Z

    move-result v1

    const-string v2, "3"

    if-eqz v1, :cond_0

    .line 3
    :try_start_1
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzoy;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zzkh;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzfi;->zza:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzko;->zza(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzfi;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzel;

    .line 4
    sget-object v3, Lcom/google/ads/interactivemedia/v3/impl/data/zzbx;->SPAM_MS_PARAMETER_LOADER:Lcom/google/ads/interactivemedia/v3/impl/data/zzbx;

    sget-object v4, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;->GET_SPAM_MS_PARAMETER_FROM_ADSHIELD:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    invoke-virtual {v1, v3, v4, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzel;->zzd(Lcom/google/ads/interactivemedia/v3/impl/data/zzbx;Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    return-object v2
.end method
