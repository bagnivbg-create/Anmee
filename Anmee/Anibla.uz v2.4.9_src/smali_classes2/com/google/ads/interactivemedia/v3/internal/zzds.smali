.class public final Lcom/google/ads/interactivemedia/v3/internal/zzds;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# instance fields
.field private final zza:Lcom/google/ads/interactivemedia/v3/internal/zzma;

.field private final zzb:Lcom/google/ads/interactivemedia/v3/internal/zzel;

.field private final zzc:I


# direct methods
.method public constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzdr;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/ads/interactivemedia/v3/internal/zzdr;->zza:Landroid/content/Context;

    new-instance v1, Lcom/google/ads/interactivemedia/v3/internal/zzmh;

    invoke-direct {v1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzmh;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzds;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzma;

    iget-object v0, p1, Lcom/google/ads/interactivemedia/v3/internal/zzdr;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzel;

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzds;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzel;

    iget p1, p1, Lcom/google/ads/interactivemedia/v3/internal/zzdr;->zzb:I

    iput p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzds;->zzc:I

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/ads/interactivemedia/v3/impl/zzal;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzds;->zzc:I

    const-string v1, ""

    if-gtz v0, :cond_0

    const-string p1, "AdsIdentityTokenLoader: invalid parameter for gksTimeoutMs"

    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zzc(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzds;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzel;

    .line 2
    sget-object v2, Lcom/google/ads/interactivemedia/v3/impl/data/zzby;->EVENT_NATIVE_SIGNAL_ADS_IDENTITY_TOKEN_START:Lcom/google/ads/interactivemedia/v3/impl/data/zzby;

    invoke-virtual {v0, v2, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzel;->zzg(Lcom/google/ads/interactivemedia/v3/impl/data/zzby;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_1

    new-instance v2, Landroid/os/Bundle;

    .line 4
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "x-afma-token-requester-type"

    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/zzal;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "extra_headers"

    .line 6
    invoke-virtual {v0, p1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzds;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzma;

    .line 7
    invoke-static {}, Lcom/google/android/gms/common/api/internal/TaskApiCall;->builder()Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;

    move-result-object v2

    const/4 v3, 0x0

    .line 8
    invoke-virtual {v2, v3}, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->setAutoResolveMissingFeatures(Z)Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;

    move-result-object v2

    const/4 v4, 0x1

    new-array v4, v4, [Lcom/google/android/gms/common/Feature;

    sget-object v5, Lcom/google/ads/interactivemedia/v3/internal/zzoj;->zza:Lcom/google/android/gms/common/Feature;

    aput-object v5, v4, v3

    .line 9
    invoke-virtual {v2, v4}, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->setFeatures([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;

    move-result-object v2

    new-instance v3, Lcom/google/ads/interactivemedia/v3/internal/zzmd;

    move-object v4, p1

    check-cast v4, Lcom/google/ads/interactivemedia/v3/internal/zzmh;

    invoke-direct {v3, v4, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzmd;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzmh;Landroid/os/Bundle;)V

    .line 10
    invoke-virtual {v2, v3}, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->run(Lcom/google/android/gms/common/api/internal/RemoteCall;)Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->build()Lcom/google/android/gms/common/api/internal/TaskApiCall;

    move-result-object v0

    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/zzmh;

    .line 12
    invoke-virtual {p1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzmh;->doRead(Lcom/google/android/gms/common/api/internal/TaskApiCall;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzds;->zzc:I

    int-to-long v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    :goto_0
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzds;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzel;

    .line 14
    sget-object v2, Lcom/google/ads/interactivemedia/v3/impl/data/zzbx;->ADS_IDENTITY_TOKEN_LOADER:Lcom/google/ads/interactivemedia/v3/impl/data/zzbx;

    sget-object v3, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;->GET_ADSIDENTITY_TOKEN:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    invoke-virtual {v0, v2, v3, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzel;->zzd(Lcom/google/ads/interactivemedia/v3/impl/data/zzbx;Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;Ljava/lang/Exception;)V

    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzds;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzel;

    sget-object v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzby;->EVENT_NATIVE_SIGNAL_ADS_IDENTITY_TOKEN_READY:Lcom/google/ads/interactivemedia/v3/impl/data/zzby;

    .line 15
    invoke-virtual {p1, v0, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzel;->zzg(Lcom/google/ads/interactivemedia/v3/impl/data/zzby;Ljava/lang/String;)V

    return-object v1
.end method
