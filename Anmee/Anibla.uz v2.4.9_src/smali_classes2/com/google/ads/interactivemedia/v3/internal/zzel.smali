.class public final Lcom/google/ads/interactivemedia/v3/internal/zzel;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# instance fields
.field private final zza:Ljava/util/Queue;

.field private final zzb:Lcom/google/ads/interactivemedia/v3/impl/zzba;

.field private final zzc:Lcom/google/ads/interactivemedia/v3/internal/zzec;

.field private zzd:I

.field private final zze:Lcom/google/ads/interactivemedia/v3/internal/zzfj;


# direct methods
.method public constructor <init>(Lcom/google/ads/interactivemedia/v3/impl/zzba;Lcom/google/ads/interactivemedia/v3/internal/zzec;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzfj;

    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzfj;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzel;->zza:Ljava/util/Queue;

    const/4 v1, 0x1

    iput v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzel;->zzd:I

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzel;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzfj;

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzel;->zzb:Lcom/google/ads/interactivemedia/v3/impl/zzba;

    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzel;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzec;

    return-void
.end method

.method private final zzi(Lcom/google/ads/interactivemedia/v3/impl/data/zzca;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;

    sget-object v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->adsLoader:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    sget-object v2, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->nativeInstrumentation:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    const-string v3, "*"

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;-><init>(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;Ljava/lang/Object;)V

    iget p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzel;->zzd:I

    add-int/lit8 v1, p1, -0x1

    if-eqz p1, :cond_3

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    if-eq v1, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzel;->zzb:Lcom/google/ads/interactivemedia/v3/impl/zzba;

    .line 3
    invoke-interface {p1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzba;->zzp(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;)V

    return-void

    .line 1
    :cond_1
    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzel;->zza:Ljava/util/Queue;

    .line 4
    invoke-interface {p1}, Ljava/util/Queue;->size()I

    move-result p1

    const/4 v1, 0x6

    if-le p1, v1, :cond_2

    const/4 p1, 0x3

    iput p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzel;->zzd:I

    return-void

    :cond_2
    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzel;->zza:Ljava/util/Queue;

    .line 5
    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    const/4 p1, 0x0

    .line 2
    throw p1
.end method


# virtual methods
.method public final zza()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzel;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzec;

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzec;->zzc()V

    return-void
.end method

.method public final zzb(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzel;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzec;

    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzec;->zza(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/internal/zzoy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzoy;->zzd()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzoy;->zza()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbn;->builder()Lcom/google/ads/interactivemedia/v3/impl/data/zzbm;

    move-result-object v1

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 3
    invoke-interface {v1, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbm;->model(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbm;

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 4
    invoke-interface {v1, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbm;->manufacturer(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbm;

    const-string v2, "3.33.0"

    .line 5
    invoke-interface {v1, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbm;->sdkVersion(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbm;

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 6
    invoke-interface {v1, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbm;->androidVersion(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbm;

    .line 2
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zzeb;

    iget-object v2, v0, Lcom/google/ads/interactivemedia/v3/internal/zzeb;->zzb:Ljava/lang/Integer;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbm;->requestCounter(I)Lcom/google/ads/interactivemedia/v3/impl/data/zzbm;

    .line 8
    invoke-interface {v1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbm;->build()Lcom/google/ads/interactivemedia/v3/impl/data/zzbn;

    move-result-object v1

    .line 2
    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/internal/zzeb;->zza:Ljava/util/List;

    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzel;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzec;

    .line 9
    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzqf;->zzk(Ljava/util/Collection;)Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    move-result-object v0

    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzec;->zzb()Ljava/util/List;

    move-result-object v2

    .line 10
    invoke-static {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzqf;->zzk(Ljava/util/Collection;)Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    move-result-object v2

    .line 11
    invoke-static {v1, v0, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzcc;->create(Lcom/google/ads/interactivemedia/v3/impl/data/zzbn;Lcom/google/ads/interactivemedia/v3/internal/zzqf;Lcom/google/ads/interactivemedia/v3/internal/zzqf;)Lcom/google/ads/interactivemedia/v3/impl/data/zzcc;

    move-result-object v0

    .line 12
    sget-object v1, Lcom/google/ads/interactivemedia/v3/impl/data/zzbx;->EVENT_TIMESTAMP_TRACKER:Lcom/google/ads/interactivemedia/v3/impl/data/zzbx;

    sget-object v2, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;->FLUSH_EVENT_TIMESTAMPS_INFO:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2, v0}, Lcom/google/ads/interactivemedia/v3/impl/data/zzca;->create(JLcom/google/ads/interactivemedia/v3/impl/data/zzbx;Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;Lcom/google/ads/interactivemedia/v3/impl/data/zzcc;)Lcom/google/ads/interactivemedia/v3/impl/data/zzca;

    move-result-object v0

    .line 14
    invoke-direct {p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzel;->zzi(Lcom/google/ads/interactivemedia/v3/impl/data/zzca;)V

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzel;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzec;

    .line 15
    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzec;->zzd(Ljava/lang/String;)V

    return-void
.end method

.method public final zzc(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzca;->create(JLcom/google/ads/interactivemedia/v3/api/AdErrorEvent;)Lcom/google/ads/interactivemedia/v3/impl/data/zzca;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzel;->zzi(Lcom/google/ads/interactivemedia/v3/impl/data/zzca;)V

    return-void
.end method

.method public final zzd(Lcom/google/ads/interactivemedia/v3/impl/data/zzbx;Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    invoke-static {v0, v1, p1, p2, p3}, Lcom/google/ads/interactivemedia/v3/impl/data/zzca;->create(JLcom/google/ads/interactivemedia/v3/impl/data/zzbx;Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;Ljava/lang/Throwable;)Lcom/google/ads/interactivemedia/v3/impl/data/zzca;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzel;->zzi(Lcom/google/ads/interactivemedia/v3/impl/data/zzca;)V

    return-void
.end method

.method public final zze(Lcom/google/ads/interactivemedia/v3/internal/zzta;Lcom/google/ads/interactivemedia/v3/impl/data/zzby;Lcom/google/ads/interactivemedia/v3/internal/zztb;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzdz;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzel;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzec;

    invoke-direct {v0, v1, p2, p4}, Lcom/google/ads/interactivemedia/v3/internal/zzdz;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzec;Lcom/google/ads/interactivemedia/v3/impl/data/zzby;Ljava/lang/String;)V

    invoke-interface {p1, v0, p3}, Lcom/google/ads/interactivemedia/v3/internal/zzta;->zzm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final zzf(Lcom/google/ads/interactivemedia/v3/impl/data/zzby;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzel;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzec;

    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzec;->zze(Lcom/google/ads/interactivemedia/v3/impl/data/zzby;)V

    return-void
.end method

.method public final zzg(Lcom/google/ads/interactivemedia/v3/impl/data/zzby;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzel;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzec;

    invoke-virtual {v0, p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzec;->zzf(Lcom/google/ads/interactivemedia/v3/impl/data/zzby;Ljava/lang/String;)V

    return-void
.end method

.method public final zzh(Z)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    .line 1
    iput p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzel;->zzd:I

    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzel;->zza:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;

    :goto_0
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzel;->zzb:Lcom/google/ads/interactivemedia/v3/impl/zzba;

    .line 2
    invoke-interface {v0, p1}, Lcom/google/ads/interactivemedia/v3/impl/zzba;->zzp(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;)V

    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzel;->zza:Ljava/util/Queue;

    .line 3
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x3

    iput p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzel;->zzd:I

    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzel;->zza:Ljava/util/Queue;

    .line 4
    invoke-interface {p1}, Ljava/util/Queue;->clear()V

    return-void
.end method
