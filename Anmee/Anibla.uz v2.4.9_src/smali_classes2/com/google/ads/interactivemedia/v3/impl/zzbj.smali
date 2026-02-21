.class final Lcom/google/ads/interactivemedia/v3/impl/zzbj;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"

# interfaces
.implements Lcom/google/ads/interactivemedia/v3/impl/zzbi;


# instance fields
.field private final zza:Lcom/google/ads/interactivemedia/v3/internal/zzma;

.field private final zzb:Lcom/google/ads/interactivemedia/v3/impl/data/zzbv;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/impl/data/zzbv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzmh;

    invoke-direct {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzmh;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzbj;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzma;

    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/impl/zzbj;->zzb:Lcom/google/ads/interactivemedia/v3/impl/data/zzbv;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/ads/interactivemedia/v3/impl/data/zzcj;)Lcom/google/ads/interactivemedia/v3/impl/data/zzck;
    .locals 9

    const/16 v0, 0x64

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzcj;->requestType()Lcom/google/ads/interactivemedia/v3/impl/data/zzci;

    move-result-object v1

    sget-object v2, Lcom/google/ads/interactivemedia/v3/impl/data/zzci;->GET:Lcom/google/ads/interactivemedia/v3/impl/data/zzci;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    .line 2
    :goto_0
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzcj;->url()Ljava/lang/String;

    move-result-object v6

    .line 3
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzcj;->content()Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_3

    if-eq v1, v2, :cond_1

    if-nez v7, :cond_1

    goto :goto_2

    .line 16
    :cond_1
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzbj;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzma;

    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/impl/zzbj;->zzb:Lcom/google/ads/interactivemedia/v3/impl/data/zzbv;

    .line 4
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbv;->isLimitedAdTracking()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v1, Lcom/google/ads/interactivemedia/v3/internal/zzmb;

    const/16 v2, 0x8

    .line 5
    invoke-direct {v1, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzmb;-><init>(I)V

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    goto :goto_1

    .line 6
    :cond_2
    invoke-static {}, Lcom/google/android/gms/common/api/internal/TaskApiCall;->builder()Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;

    move-result-object v2

    new-array v3, v3, [Lcom/google/android/gms/common/Feature;

    sget-object v8, Lcom/google/ads/interactivemedia/v3/internal/zzoj;->zzb:Lcom/google/android/gms/common/Feature;

    aput-object v8, v3, v4

    .line 7
    invoke-virtual {v2, v3}, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->setFeatures([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;

    move-result-object v2

    .line 8
    invoke-virtual {v2, v4}, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->setAutoResolveMissingFeatures(Z)Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;

    move-result-object v2

    new-instance v3, Lcom/google/ads/interactivemedia/v3/internal/zzmc;

    move-object v4, v1

    check-cast v4, Lcom/google/ads/interactivemedia/v3/internal/zzmh;

    invoke-direct {v3, v4, v6, v5, v7}, Lcom/google/ads/interactivemedia/v3/internal/zzmc;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzmh;Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    invoke-virtual {v2, v3}, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->run(Lcom/google/android/gms/common/api/internal/RemoteCall;)Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;

    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->build()Lcom/google/android/gms/common/api/internal/TaskApiCall;

    move-result-object v2

    check-cast v1, Lcom/google/ads/interactivemedia/v3/internal/zzmh;

    .line 11
    invoke-virtual {v1, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzmh;->doRead(Lcom/google/android/gms/common/api/internal/TaskApiCall;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    .line 12
    :goto_1
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzcj;->connectionTimeoutMs()I

    move-result v2

    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzcj;->readTimeoutMs()I

    move-result v3

    add-int/2addr v2, v3

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v4, v2

    .line 13
    invoke-static {v1, v4, v5, v3}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzcj;->id()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzck;->forResponse(Ljava/lang/String;Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzck;

    move-result-object p1

    return-object p1

    .line 15
    :cond_3
    :goto_2
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzcj;->id()Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-static {v1, v0}, Lcom/google/ads/interactivemedia/v3/impl/data/zzck;->forError(Ljava/lang/String;I)Lcom/google/ads/interactivemedia/v3/impl/data/zzck;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v1

    .line 17
    invoke-virtual {v1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v2, v1, Lcom/google/ads/interactivemedia/v3/internal/zzmb;

    if-eqz v2, :cond_4

    .line 18
    check-cast v1, Lcom/google/ads/interactivemedia/v3/internal/zzmb;

    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzmb;->zza()I

    move-result v0

    .line 19
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzcj;->id()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/google/ads/interactivemedia/v3/impl/data/zzck;->forError(Ljava/lang/String;I)Lcom/google/ads/interactivemedia/v3/impl/data/zzck;

    move-result-object p1

    return-object p1

    .line 20
    :cond_4
    instance-of v1, v1, Lcom/google/android/gms/common/api/ApiException;

    if-eqz v1, :cond_5

    .line 21
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzcj;->id()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x66

    .line 22
    invoke-static {p1, v0}, Lcom/google/ads/interactivemedia/v3/impl/data/zzck;->forError(Ljava/lang/String;I)Lcom/google/ads/interactivemedia/v3/impl/data/zzck;

    move-result-object p1

    return-object p1

    .line 23
    :cond_5
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzcj;->id()Ljava/lang/String;

    move-result-object p1

    .line 24
    invoke-static {p1, v0}, Lcom/google/ads/interactivemedia/v3/impl/data/zzck;->forError(Ljava/lang/String;I)Lcom/google/ads/interactivemedia/v3/impl/data/zzck;

    move-result-object p1

    return-object p1

    .line 25
    :catch_1
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzcj;->id()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x65

    .line 26
    invoke-static {p1, v0}, Lcom/google/ads/interactivemedia/v3/impl/data/zzck;->forError(Ljava/lang/String;I)Lcom/google/ads/interactivemedia/v3/impl/data/zzck;

    move-result-object p1

    return-object p1
.end method
