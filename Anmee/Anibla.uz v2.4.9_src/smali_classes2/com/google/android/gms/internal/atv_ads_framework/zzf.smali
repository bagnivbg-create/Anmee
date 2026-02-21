.class public final Lcom/google/android/gms/internal/atv_ads_framework/zzf;
.super Ljava/lang/Object;
.source "com.google.android.tv:tv-ads@@1.0.0"


# static fields
.field private static zza:Lcom/google/android/gms/internal/atv_ads_framework/zzf;


# instance fields
.field private final zzb:Lcom/google/android/datatransport/TransportFactory;

.field private final zzc:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;Lcom/google/android/datatransport/TransportFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzf;->zzc:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzf;->zzb:Lcom/google/android/datatransport/TransportFactory;

    return-void
.end method

.method public static declared-synchronized zza(Landroid/content/Context;)Lcom/google/android/gms/internal/atv_ads_framework/zzf;
    .locals 4

    const-class v0, Lcom/google/android/gms/internal/atv_ads_framework/zzf;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/atv_ads_framework/zzf;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzf;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/datatransport/runtime/TransportRuntime;->initialize(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Lcom/google/android/datatransport/runtime/TransportRuntime;->getInstance()Lcom/google/android/datatransport/runtime/TransportRuntime;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/atv_ads_framework/zzf;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v3, Lcom/google/android/datatransport/cct/CCTDestination;->INSTANCE:Lcom/google/android/datatransport/cct/CCTDestination;

    invoke-virtual {v1, v3}, Lcom/google/android/datatransport/runtime/TransportRuntime;->newFactory(Lcom/google/android/datatransport/runtime/Destination;)Lcom/google/android/datatransport/TransportFactory;

    move-result-object v1

    invoke-direct {v2, p0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzf;-><init>(Landroid/content/Context;Lcom/google/android/datatransport/TransportFactory;)V

    sput-object v2, Lcom/google/android/gms/internal/atv_ads_framework/zzf;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzf;

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/atv_ads_framework/zzf;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private final zzd(Lcom/google/android/gms/internal/atv_ads_framework/zzac;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzf;->zzb:Lcom/google/android/datatransport/TransportFactory;

    const-class v1, Lcom/google/android/gms/internal/atv_ads_framework/zzac;

    const-string v2, "proto"

    invoke-static {v2}, Lcom/google/android/datatransport/Encoding;->of(Ljava/lang/String;)Lcom/google/android/datatransport/Encoding;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/atv_ads_framework/zze;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zze;

    .line 2
    const-string v4, "TV_ADS_LIB"

    invoke-interface {v0, v4, v1, v2, v3}, Lcom/google/android/datatransport/TransportFactory;->getTransport(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/datatransport/Encoding;Lcom/google/android/datatransport/Transformer;)Lcom/google/android/datatransport/Transport;

    move-result-object v0

    .line 3
    invoke-static {p1}, Lcom/google/android/datatransport/Event;->ofData(Ljava/lang/Object;)Lcom/google/android/datatransport/Event;

    move-result-object p1

    .line 4
    invoke-interface {v0, p1}, Lcom/google/android/datatransport/Transport;->send(Lcom/google/android/datatransport/Event;)V

    return-void
.end method


# virtual methods
.method public final zzb(Lcom/google/android/gms/internal/atv_ads_framework/zzn;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzf;->zzc:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzad;->zzb(Landroid/content/Context;)Lcom/google/android/gms/internal/atv_ads_framework/zzab;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzab;->zzb(Lcom/google/android/gms/internal/atv_ads_framework/zzn;)Lcom/google/android/gms/internal/atv_ads_framework/zzab;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdf;->zzi()Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/atv_ads_framework/zzac;

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzf;->zzd(Lcom/google/android/gms/internal/atv_ads_framework/zzac;)V

    return-void
.end method

.method public final zzc(Lcom/google/android/gms/internal/atv_ads_framework/zzaa;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzf;->zzc:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzad;->zzb(Landroid/content/Context;)Lcom/google/android/gms/internal/atv_ads_framework/zzab;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzab;->zzf(Lcom/google/android/gms/internal/atv_ads_framework/zzaa;)Lcom/google/android/gms/internal/atv_ads_framework/zzab;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdf;->zzi()Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/atv_ads_framework/zzac;

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzf;->zzd(Lcom/google/android/gms/internal/atv_ads_framework/zzac;)V

    return-void
.end method
