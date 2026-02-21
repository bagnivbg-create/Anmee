.class public final Lcom/google/ads/interactivemedia/v3/impl/zzav;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"

# interfaces
.implements Lcom/google/ads/interactivemedia/v3/impl/zzaz;
.implements Lcom/google/ads/interactivemedia/v3/impl/zzba;


# instance fields
.field private final zza:Ljava/util/Map;

.field private final zzb:Ljava/util/Set;

.field private final zzc:Ljava/util/Map;

.field private final zzd:Ljava/util/Map;

.field private final zze:Ljava/util/Map;

.field private final zzf:Ljava/util/Map;

.field private final zzg:Landroid/content/Context;

.field private final zzh:Ljava/lang/String;

.field private final zzi:Lcom/google/ads/interactivemedia/v3/impl/zzbc;

.field private final zzj:Ljava/util/Queue;

.field private final zzk:F

.field private final zzl:Ljava/util/concurrent/ExecutorService;

.field private final zzm:Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;

.field private final zzn:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field private final zzo:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field private zzp:Lcom/google/ads/interactivemedia/v3/impl/zzbk;

.field private zzq:Lcom/google/ads/interactivemedia/v3/impl/zzau;

.field private zzr:J

.field private zzs:Z


# direct methods
.method public constructor <init>(Lcom/google/ads/interactivemedia/v3/impl/zzbc;Landroid/content/Context;Landroid/net/Uri;Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;Ljava/util/concurrent/ExecutorService;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zza:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    .line 2
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzb:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzc:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    .line 4
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzd:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zze:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzf:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzj:Ljava/util/Queue;

    .line 8
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzn:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 9
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzo:Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzs:Z

    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzg:Landroid/content/Context;

    .line 10
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzk:F

    const-string v0, "WEB_MESSAGE_LISTENER"

    .line 11
    invoke-static {v0}, Landroidx/webkit/WebViewFeature;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v0

    .line 12
    invoke-virtual {p3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p3

    const-string v1, "sdk_version"

    const-string v2, "a.3.33.0"

    .line 13
    invoke-virtual {p3, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p3

    const-string v1, "hl"

    .line 14
    invoke-interface {p4}, Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p3

    const-string v1, "omv"

    const-string v2, "1.4.10-google_20240110"

    .line 15
    invoke-virtual {p3, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p3

    .line 16
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const-string v1, "app"

    .line 17
    invoke-virtual {p3, v1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    const/4 p3, 0x1

    if-eq p3, v0, :cond_0

    const-string p3, "0"

    goto :goto_0

    .line 29
    :cond_0
    const-string p3, "4"

    .line 17
    :goto_0
    const-string v0, "mt"

    .line 18
    invoke-virtual {p2, v0, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 19
    invoke-interface {p4}, Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;->getTestingConfig()Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;

    move-result-object p3

    if-eqz p3, :cond_1

    new-instance p3, Lcom/google/ads/interactivemedia/v3/internal/zzty;

    .line 20
    invoke-direct {p3}, Lcom/google/ads/interactivemedia/v3/internal/zzty;-><init>()V

    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzoq;

    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzoq;-><init>()V

    .line 21
    invoke-virtual {p3, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzty;->zzc(Lcom/google/ads/interactivemedia/v3/internal/zzuv;)Lcom/google/ads/interactivemedia/v3/internal/zzty;

    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzop;

    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzop;-><init>()V

    .line 22
    invoke-virtual {p3, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzty;->zzd(Lcom/google/ads/interactivemedia/v3/internal/zzop;)Lcom/google/ads/interactivemedia/v3/internal/zzty;

    .line 23
    invoke-virtual {p3}, Lcom/google/ads/interactivemedia/v3/internal/zzty;->zza()Lcom/google/ads/interactivemedia/v3/internal/zztx;

    move-result-object p3

    .line 24
    invoke-interface {p4}, Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;->getTestingConfig()Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/google/ads/interactivemedia/v3/internal/zztx;->zzf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "tcnfp"

    .line 25
    invoke-virtual {p2, v0, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 26
    :cond_1
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    .line 27
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzh:Ljava/lang/String;

    .line 28
    invoke-interface {p4}, Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;->getTestingConfig()Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;

    move-result-object p2

    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzm:Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzi:Lcom/google/ads/interactivemedia/v3/impl/zzbc;

    .line 29
    invoke-virtual {p1, p0}, Lcom/google/ads/interactivemedia/v3/impl/zzbc;->zzh(Lcom/google/ads/interactivemedia/v3/impl/zzaz;)V

    iput-object p5, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzl:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private final zzq(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/zzat;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zze:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/ads/interactivemedia/v3/impl/zzat;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Received manager message: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for invalid session id: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zzd(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private static zzr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " Caused by: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method private final zzs(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzf:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/ads/interactivemedia/v3/impl/zzbv;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Received "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " message: "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for invalid session id: "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zzd(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-interface {v0, p1, p2, p4}, Lcom/google/ads/interactivemedia/v3/impl/zzbv;->zzf(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;)V

    return-void
.end method

.method private static final zzt(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Illegal message type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " received for "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " channel"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zzc(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final zza()Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzi:Lcom/google/ads/interactivemedia/v3/impl/zzbc;

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/impl/zzbc;->zza()Landroid/webkit/WebView;

    move-result-object v0

    return-object v0
.end method

.method final zzb()Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzm:Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;

    return-object v0
.end method

.method final zzc()Lcom/google/android/gms/tasks/Task;
    .locals 3

    const/4 v0, 0x2

    .line 1
    new-array v0, v0, [Lcom/google/android/gms/tasks/Task;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzo:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzn:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->whenAllComplete([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/google/ads/interactivemedia/v3/impl/zzap;

    invoke-direct {v1, p0}, Lcom/google/ads/interactivemedia/v3/impl/zzap;-><init>(Lcom/google/ads/interactivemedia/v3/impl/zzav;)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzr:J

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzi:Lcom/google/ads/interactivemedia/v3/impl/zzbc;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzh:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/ads/interactivemedia/v3/impl/zzbc;->zzf(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzo:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public final zzd(Lcom/google/ads/interactivemedia/v3/impl/zzaq;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zza:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final zze(Lcom/google/ads/interactivemedia/v3/api/BaseDisplayContainer;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzc:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final zzf(Lcom/google/ads/interactivemedia/v3/impl/zzar;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzd:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final zzg(Lcom/google/ads/interactivemedia/v3/impl/zzat;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zze:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final zzh(Lcom/google/ads/interactivemedia/v3/impl/zzau;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzq:Lcom/google/ads/interactivemedia/v3/impl/zzau;

    return-void
.end method

.method public final zzi(Lcom/google/ads/interactivemedia/v3/impl/zzbv;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzf:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method final zzj(Lcom/google/ads/interactivemedia/v3/impl/data/zzbv;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzn:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void
.end method

.method final synthetic zzk(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzo:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzn:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzbv;

    new-instance v1, Lcom/google/ads/interactivemedia/v3/impl/zzbk;

    .line 3
    iget-boolean p1, p1, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->enableGks:Z

    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzg:Landroid/content/Context;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/google/ads/interactivemedia/v3/impl/zzbj;

    .line 4
    invoke-direct {p1, v2, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzbj;-><init>(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/impl/data/zzbv;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Lcom/google/ads/interactivemedia/v3/impl/zzbh;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzbh;-><init>(Lcom/google/ads/interactivemedia/v3/impl/zzbg;)V

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzl:Ljava/util/concurrent/ExecutorService;

    .line 5
    invoke-direct {v1, v2, p0, v0, p1}, Lcom/google/ads/interactivemedia/v3/impl/zzbk;-><init>(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/impl/zzba;Ljava/util/concurrent/ExecutorService;Lcom/google/ads/interactivemedia/v3/impl/zzbi;)V

    iput-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzp:Lcom/google/ads/interactivemedia/v3/impl/zzbk;

    return-void
.end method

.method public final zzl(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;)V
    .locals 21

    move-object/from16 v7, p0

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;->zzc()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;->zzd()Ljava/lang/String;

    move-result-object v9

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;->zzb()Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    move-result-object v0

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;->zza()Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Received js message: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ["

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zzc(Ljava/lang/String;)V

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;->zza()Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->ordinal()I

    move-result v1

    const/16 v2, 0x1f

    const-string v3, " for invalid session id: "

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    .line 126
    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;->zza()Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown message channel: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zza(Ljava/lang/String;)V

    return-void

    .line 121
    :pswitch_1
    sget-object v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->videoDisplay2:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 122
    invoke-direct {v7, v1, v0, v9, v8}, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzs(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;)V

    return-void

    :pswitch_2
    sget-object v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->videoDisplay1:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 123
    invoke-direct {v7, v1, v0, v9, v8}, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzs(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;)V

    return-void

    .line 114
    :pswitch_3
    iget-object v1, v7, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzq:Lcom/google/ads/interactivemedia/v3/impl/zzau;

    if-nez v1, :cond_0

    const-string v0, "Null \'omidManagerListener\': cannot send \'onOmidMessage\'."

    .line 96
    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zza(Ljava/lang/String;)V

    return-void

    .line 97
    :cond_0
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->ordinal()I

    move-result v0

    const/16 v1, 0x35

    if-eq v0, v1, :cond_2

    const/16 v1, 0x36

    if-eq v0, v1, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-object v0, v7, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzq:Lcom/google/ads/interactivemedia/v3/impl/zzau;

    .line 98
    invoke-interface {v0}, Lcom/google/ads/interactivemedia/v3/impl/zzau;->zzb()V

    return-void

    :cond_2
    iget-object v0, v7, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzq:Lcom/google/ads/interactivemedia/v3/impl/zzau;

    .line 99
    invoke-interface {v0}, Lcom/google/ads/interactivemedia/v3/impl/zzau;->zza()V

    return-void

    .line 123
    :pswitch_4
    iget-object v1, v7, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzp:Lcom/google/ads/interactivemedia/v3/impl/zzbk;

    if-eqz v1, :cond_3

    .line 124
    iget-object v2, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->networkRequest:Lcom/google/ads/interactivemedia/v3/impl/data/zzcj;

    invoke-virtual {v1, v0, v9, v2}, Lcom/google/ads/interactivemedia/v3/impl/zzbk;->zzc(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/data/zzcj;)V

    return-void

    :cond_3
    const-string v0, "Native network handler not initialized."

    .line 125
    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zza(Ljava/lang/String;)V

    return-void

    .line 116
    :pswitch_5
    invoke-direct {v7, v0, v9}, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzq(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/zzat;

    move-result-object v0

    if-eqz v0, :cond_2a

    new-instance v1, Ljava/util/ArrayList;

    .line 117
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 118
    iget-object v2, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->iconsView:Lcom/google/ads/interactivemedia/v3/impl/data/zzbu;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbu;->icons()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 119
    iget-object v2, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->iconsView:Lcom/google/ads/interactivemedia/v3/impl/data/zzbu;

    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbu;->icons()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/ads/interactivemedia/v3/impl/data/zzbt;

    .line 120
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v2, Lcom/google/ads/interactivemedia/v3/impl/data/zze;

    invoke-direct {v2, v7, v1, v9}, Lcom/google/ads/interactivemedia/v3/impl/data/zze;-><init>(Lcom/google/ads/interactivemedia/v3/impl/zzav;Ljava/util/List;Ljava/lang/String;)V

    .line 121
    invoke-interface {v0, v2}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zzm(Lcom/google/ads/interactivemedia/v3/api/zza;)V

    return-void

    .line 100
    :pswitch_6
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->ordinal()I

    move-result v1

    const/16 v2, 0x2c

    if-eq v1, v2, :cond_b

    const/16 v2, 0x30

    if-eq v1, v2, :cond_5

    .line 107
    const-string v1, "other"

    .line 115
    invoke-static {v1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzt(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;)V

    return-void

    .line 101
    :cond_5
    iget-object v0, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->ln:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v0, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->n:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v1, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->m:Ljava/lang/String;

    if-nez v1, :cond_6

    goto :goto_1

    .line 102
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "JsMessage ("

    .line 103
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 104
    iget-object v1, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->ln:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x44

    if-eq v1, v2, :cond_9

    const/16 v2, 0x45

    if-eq v1, v2, :cond_8

    const/16 v2, 0x49

    if-eq v1, v2, :cond_9

    const/16 v2, 0x53

    if-eq v1, v2, :cond_8

    const/16 v2, 0x56

    if-eq v1, v2, :cond_9

    const/16 v2, 0x57

    if-eq v1, v2, :cond_7

    .line 108
    iget-object v1, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->ln:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unrecognized log level: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zzd(Ljava/lang/String;)V

    .line 109
    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zzd(Ljava/lang/String;)V

    return-void

    .line 105
    :cond_7
    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zzd(Ljava/lang/String;)V

    return-void

    .line 106
    :cond_8
    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zza(Ljava/lang/String;)V

    return-void

    .line 107
    :cond_9
    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zzc(Ljava/lang/String;)V

    return-void

    .line 102
    :cond_a
    :goto_1
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Invalid logging message data: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zza(Ljava/lang/String;)V

    return-void

    .line 115
    :cond_b
    iget-object v0, v7, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzo:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 110
    invoke-virtual {v0, v8}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzs:Z

    .line 111
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v7, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzr:J

    sub-long/2addr v1, v3

    .line 112
    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzqs;->zzb(I)Ljava/util/HashMap;

    move-result-object v0

    const-string v3, "webViewLoadingTime"

    .line 113
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;

    sget-object v2, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->webViewLoaded:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    sget-object v3, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->csi:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    invoke-direct {v1, v2, v3, v9, v0}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;-><init>(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;Ljava/lang/Object;)V

    .line 114
    invoke-virtual {v7, v1}, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzp(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;)V

    return-void

    .line 74
    :pswitch_7
    iget-object v1, v7, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzc:Ljava/util/Map;

    .line 75
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/google/ads/interactivemedia/v3/impl/zzab;

    .line 76
    invoke-direct {v7, v0, v9}, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzq(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/zzat;

    move-result-object v11

    iget-object v1, v7, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzf:Ljava/util/Map;

    .line 77
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/ads/interactivemedia/v3/impl/zzbv;

    if-eqz v10, :cond_15

    if-eqz v11, :cond_15

    if-nez v1, :cond_c

    goto/16 :goto_6

    .line 79
    :cond_c
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->ordinal()I

    move-result v1

    const/16 v2, 0x1c

    if-eq v1, v2, :cond_f

    const/16 v2, 0x26

    if-eq v1, v2, :cond_2a

    const/16 v2, 0x41

    if-eq v1, v2, :cond_2a

    const/16 v2, 0x3e

    if-eq v1, v2, :cond_e

    const/16 v2, 0x3f

    if-eq v1, v2, :cond_d

    .line 94
    sget-object v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->displayContainer:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 95
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzt(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;)V

    return-void

    .line 80
    :cond_d
    invoke-interface {v11}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zzl()V

    return-void

    .line 81
    :cond_e
    iget-object v0, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->resizeAndPositionVideo:Lcom/google/ads/interactivemedia/v3/impl/data/zzcp;

    invoke-interface {v11, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zzk(Lcom/google/ads/interactivemedia/v3/impl/data/zzcp;)V

    return-void

    :cond_f
    if-eqz v8, :cond_14

    iget-object v0, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->companions:Ljava/util/Map;

    if-nez v0, :cond_10

    goto/16 :goto_5

    .line 83
    :cond_10
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 84
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzqs;->zzb(I)Ljava/util/HashMap;

    move-result-object v12

    .line 85
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v10}, Lcom/google/ads/interactivemedia/v3/impl/zzab;->zza()Ljava/util/Map;

    move-result-object v2

    .line 86
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/ads/interactivemedia/v3/api/CompanionAdSlot;

    if-eqz v2, :cond_11

    .line 87
    invoke-interface {v2}, Lcom/google/ads/interactivemedia/v3/api/CompanionAdSlot;->getContainer()Landroid/view/ViewGroup;

    move-result-object v2

    goto :goto_3

    :cond_11
    move-object v2, v4

    :goto_3
    if-eqz v2, :cond_12

    .line 88
    invoke-interface {v12, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 89
    :cond_12
    sget-object v1, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;->LOAD:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;

    sget-object v2, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->INTERNAL_ERROR:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    const-string v3, "Display requested for invalid companion slot."

    invoke-interface {v11, v1, v2, v3}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zzf(Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;Ljava/lang/String;)V

    goto :goto_2

    .line 90
    :cond_13
    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 91
    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->companions:Ljava/util/Map;

    .line 92
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/ads/interactivemedia/v3/impl/data/zzbk;

    invoke-virtual {v10}, Lcom/google/ads/interactivemedia/v3/impl/zzab;->zza()Ljava/util/Map;

    move-result-object v3

    .line 93
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/ads/interactivemedia/v3/api/CompanionAdSlot;

    iget-object v0, v7, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzl:Ljava/util/concurrent/ExecutorService;

    iget v3, v7, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzk:F

    new-instance v6, Lcom/google/ads/interactivemedia/v3/internal/zzek;

    invoke-direct {v6, v0, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzek;-><init>(Ljava/util/concurrent/ExecutorService;F)V

    move-object v0, v11

    move-object v3, v9

    move-object/from16 v5, p0

    .line 94
    invoke-interface/range {v0 .. v6}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zzj(Landroid/view/ViewGroup;Lcom/google/ads/interactivemedia/v3/impl/data/zzbk;Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/api/CompanionAdSlot;Lcom/google/ads/interactivemedia/v3/impl/zzav;Lcom/google/ads/interactivemedia/v3/internal/zzek;)V

    goto :goto_4

    .line 82
    :cond_14
    :goto_5
    sget-object v0, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;->LOAD:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;

    sget-object v1, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->INTERNAL_ERROR:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    const-string v2, "Display companions message requires companions in data."

    invoke-interface {v11, v0, v1, v2}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zzf(Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;Ljava/lang/String;)V

    return-void

    .line 78
    :cond_15
    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Received displayContainer message: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zza(Ljava/lang/String;)V

    return-void

    .line 6
    :pswitch_8
    invoke-direct {v7, v0, v9}, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzq(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/zzat;

    move-result-object v1

    if-nez v1, :cond_16

    goto/16 :goto_9

    :cond_16
    if-eqz v8, :cond_18

    iget-object v3, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->adData:Lcom/google/ads/interactivemedia/v3/impl/data/zzc;

    if-eqz v3, :cond_17

    goto :goto_7

    :cond_17
    move-object v3, v4

    goto :goto_7

    :cond_18
    move-object v3, v4

    move-object v8, v3

    .line 7
    :goto_7
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->ordinal()I

    move-result v5

    const/16 v6, 0x14

    if-eq v5, v6, :cond_21

    const/16 v6, 0x15

    if-eq v5, v6, :cond_20

    if-eq v5, v2, :cond_1f

    const/16 v2, 0x20

    if-eq v5, v2, :cond_1e

    const/16 v2, 0x4e

    if-eq v5, v2, :cond_1d

    const/16 v2, 0x4f

    if-eq v5, v2, :cond_1b

    const-string v2, "adBreakTime"

    packed-switch v5, :pswitch_data_1

    sparse-switch v5, :sswitch_data_0

    packed-switch v5, :pswitch_data_2

    packed-switch v5, :pswitch_data_3

    .line 51
    sget-object v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->adsManager:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 57
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzt(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;)V

    return-void

    .line 34
    :pswitch_9
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/zzas;

    .line 35
    sget-object v2, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->STARTED:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    invoke-direct {v0, v2, v3}, Lcom/google/ads/interactivemedia/v3/impl/zzas;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;Lcom/google/ads/interactivemedia/v3/impl/data/zzc;)V

    invoke-interface {v1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zzc(Lcom/google/ads/interactivemedia/v3/impl/zzas;)V

    return-void

    .line 27
    :pswitch_a
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/zzas;

    .line 28
    sget-object v2, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->SKIPPABLE_STATE_CHANGED:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    invoke-direct {v0, v2, v3}, Lcom/google/ads/interactivemedia/v3/impl/zzas;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;Lcom/google/ads/interactivemedia/v3/impl/data/zzc;)V

    invoke-interface {v1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zzc(Lcom/google/ads/interactivemedia/v3/impl/zzas;)V

    return-void

    .line 35
    :pswitch_b
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/zzas;

    .line 36
    sget-object v2, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->SKIPPED:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    invoke-direct {v0, v2, v4}, Lcom/google/ads/interactivemedia/v3/impl/zzas;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;Lcom/google/ads/interactivemedia/v3/impl/data/zzc;)V

    .line 37
    iget-wide v2, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->seekTime:D

    iput-wide v2, v0, Lcom/google/ads/interactivemedia/v3/impl/zzas;->zzg:D

    .line 38
    invoke-interface {v1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zzc(Lcom/google/ads/interactivemedia/v3/impl/zzas;)V

    return-void

    .line 23
    :pswitch_c
    iget-object v0, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->url:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zzi(Ljava/lang/String;)V

    return-void

    .line 30
    :pswitch_d
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/zzas;

    .line 31
    sget-object v2, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->MIDPOINT:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    invoke-direct {v0, v2, v3}, Lcom/google/ads/interactivemedia/v3/impl/zzas;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;Lcom/google/ads/interactivemedia/v3/impl/data/zzc;)V

    invoke-interface {v1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zzc(Lcom/google/ads/interactivemedia/v3/impl/zzas;)V

    return-void

    .line 52
    :pswitch_e
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/zzas;

    .line 54
    sget-object v2, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->LOG:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    invoke-direct {v0, v2, v3}, Lcom/google/ads/interactivemedia/v3/impl/zzas;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;Lcom/google/ads/interactivemedia/v3/impl/data/zzc;)V

    .line 55
    iget-object v2, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->logData:Lcom/google/ads/interactivemedia/v3/impl/data/zzce;

    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzce;->constructMap()Ljava/util/Map;

    move-result-object v2

    iput-object v2, v0, Lcom/google/ads/interactivemedia/v3/impl/zzas;->zzc:Ljava/util/Map;

    .line 56
    invoke-interface {v1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zzc(Lcom/google/ads/interactivemedia/v3/impl/zzas;)V

    return-void

    .line 29
    :sswitch_0
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/zzas;

    .line 30
    sget-object v2, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->THIRD_QUARTILE:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    invoke-direct {v0, v2, v3}, Lcom/google/ads/interactivemedia/v3/impl/zzas;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;Lcom/google/ads/interactivemedia/v3/impl/data/zzc;)V

    invoke-interface {v1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zzc(Lcom/google/ads/interactivemedia/v3/impl/zzas;)V

    return-void

    .line 32
    :sswitch_1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/zzas;

    .line 33
    sget-object v2, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->RESUMED:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    invoke-direct {v0, v2, v3}, Lcom/google/ads/interactivemedia/v3/impl/zzas;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;Lcom/google/ads/interactivemedia/v3/impl/data/zzc;)V

    invoke-interface {v1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zzc(Lcom/google/ads/interactivemedia/v3/impl/zzas;)V

    return-void

    :sswitch_2
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/zzas;

    .line 34
    sget-object v2, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->PAUSED:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    invoke-direct {v0, v2, v3}, Lcom/google/ads/interactivemedia/v3/impl/zzas;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;Lcom/google/ads/interactivemedia/v3/impl/data/zzc;)V

    invoke-interface {v1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zzc(Lcom/google/ads/interactivemedia/v3/impl/zzas;)V

    return-void

    :sswitch_3
    if-eqz v3, :cond_19

    .line 48
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/zzas;

    .line 49
    sget-object v2, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->LOADED:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    invoke-direct {v0, v2, v3}, Lcom/google/ads/interactivemedia/v3/impl/zzas;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;Lcom/google/ads/interactivemedia/v3/impl/data/zzc;)V

    invoke-interface {v1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zzc(Lcom/google/ads/interactivemedia/v3/impl/zzas;)V

    return-void

    :cond_19
    const-string v0, "Ad loaded message requires adData"

    .line 50
    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zza(Ljava/lang/String;)V

    .line 51
    sget-object v0, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;->LOAD:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;

    sget-object v2, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->INTERNAL_ERROR:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    const-string v3, "Ad loaded message did not contain adData."

    invoke-interface {v1, v0, v2, v3}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zzf(Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;Ljava/lang/String;)V

    return-void

    .line 26
    :sswitch_4
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/zzas;

    .line 27
    sget-object v2, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->ICON_FALLBACK_IMAGE_CLOSED:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    invoke-direct {v0, v2, v4}, Lcom/google/ads/interactivemedia/v3/impl/zzas;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;Lcom/google/ads/interactivemedia/v3/impl/data/zzc;)V

    invoke-interface {v1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zzc(Lcom/google/ads/interactivemedia/v3/impl/zzas;)V

    return-void

    .line 38
    :sswitch_5
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/zzas;

    .line 39
    sget-object v2, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->CUEPOINTS_CHANGED:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    invoke-direct {v0, v2, v4}, Lcom/google/ads/interactivemedia/v3/impl/zzas;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;Lcom/google/ads/interactivemedia/v3/impl/data/zzc;)V

    new-instance v2, Ljava/util/ArrayList;

    .line 40
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/google/ads/interactivemedia/v3/impl/zzas;->zzd:Ljava/util/List;

    .line 41
    iget-object v2, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->cuepoints:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/ads/interactivemedia/v3/impl/data/zzbl;

    iget-object v4, v0, Lcom/google/ads/interactivemedia/v3/impl/zzas;->zzd:Ljava/util/List;

    new-instance v5, Lcom/google/ads/interactivemedia/v3/impl/zzaj;

    .line 42
    invoke-virtual {v3}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbl;->start()D

    move-result-wide v9

    invoke-virtual {v3}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbl;->end()D

    move-result-wide v11

    invoke-virtual {v3}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbl;->played()Z

    move-result v13

    move-object v8, v5

    invoke-direct/range {v8 .. v13}, Lcom/google/ads/interactivemedia/v3/impl/zzaj;-><init>(DDZ)V

    .line 43
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 44
    :cond_1a
    invoke-interface {v1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zzc(Lcom/google/ads/interactivemedia/v3/impl/zzas;)V

    return-void

    .line 45
    :sswitch_6
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/zzas;

    .line 46
    sget-object v2, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->COMPLETED:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    invoke-direct {v0, v2, v3}, Lcom/google/ads/interactivemedia/v3/impl/zzas;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;Lcom/google/ads/interactivemedia/v3/impl/data/zzc;)V

    invoke-interface {v1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zzc(Lcom/google/ads/interactivemedia/v3/impl/zzas;)V

    return-void

    .line 28
    :sswitch_7
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/zzas;

    .line 29
    sget-object v2, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->CLICKED:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    invoke-direct {v0, v2, v3}, Lcom/google/ads/interactivemedia/v3/impl/zzas;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;Lcom/google/ads/interactivemedia/v3/impl/data/zzc;)V

    invoke-interface {v1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zzc(Lcom/google/ads/interactivemedia/v3/impl/zzas;)V

    return-void

    .line 44
    :sswitch_8
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/zzas;

    .line 45
    sget-object v2, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->ALL_ADS_COMPLETED:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    invoke-direct {v0, v2, v4}, Lcom/google/ads/interactivemedia/v3/impl/zzas;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;Lcom/google/ads/interactivemedia/v3/impl/data/zzc;)V

    invoke-interface {v1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zzc(Lcom/google/ads/interactivemedia/v3/impl/zzas;)V

    return-void

    .line 19
    :pswitch_f
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/zzas;

    .line 20
    sget-object v2, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->AD_PROGRESS:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    invoke-direct {v0, v2, v3}, Lcom/google/ads/interactivemedia/v3/impl/zzas;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;Lcom/google/ads/interactivemedia/v3/impl/data/zzc;)V

    new-instance v2, Lcom/google/ads/interactivemedia/v3/impl/zzh;

    .line 21
    iget-wide v10, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->currentTime:D

    iget-wide v12, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->duration:D

    iget v14, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->adPosition:I

    iget v15, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->totalAds:I

    iget-wide v3, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->adBreakDuration:D

    iget-wide v5, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->adPeriodDuration:D

    iget-object v8, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->adsDurationsMs:Ljava/util/List;

    move-object v9, v2

    move-wide/from16 v16, v3

    move-wide/from16 v18, v5

    move-object/from16 v20, v8

    invoke-direct/range {v9 .. v20}, Lcom/google/ads/interactivemedia/v3/impl/zzh;-><init>(DDIIDDLjava/util/List;)V

    iput-object v2, v0, Lcom/google/ads/interactivemedia/v3/impl/zzas;->zze:Lcom/google/ads/interactivemedia/v3/api/AdProgressInfo;

    .line 22
    invoke-interface {v1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zzc(Lcom/google/ads/interactivemedia/v3/impl/zzas;)V

    return-void

    .line 8
    :pswitch_10
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/zzas;

    .line 9
    sget-object v2, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->AD_PERIOD_STARTED:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    invoke-direct {v0, v2, v4}, Lcom/google/ads/interactivemedia/v3/impl/zzas;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;Lcom/google/ads/interactivemedia/v3/impl/data/zzc;)V

    invoke-interface {v1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zzc(Lcom/google/ads/interactivemedia/v3/impl/zzas;)V

    return-void

    .line 7
    :pswitch_11
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/zzas;

    .line 8
    sget-object v2, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->AD_PERIOD_ENDED:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    invoke-direct {v0, v2, v4}, Lcom/google/ads/interactivemedia/v3/impl/zzas;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;Lcom/google/ads/interactivemedia/v3/impl/data/zzc;)V

    invoke-interface {v1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zzc(Lcom/google/ads/interactivemedia/v3/impl/zzas;)V

    return-void

    .line 17
    :pswitch_12
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/zzas;

    .line 18
    sget-object v2, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->AD_BUFFERING:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    invoke-direct {v0, v2, v4}, Lcom/google/ads/interactivemedia/v3/impl/zzas;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;Lcom/google/ads/interactivemedia/v3/impl/data/zzc;)V

    .line 19
    invoke-interface {v1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zzc(Lcom/google/ads/interactivemedia/v3/impl/zzas;)V

    return-void

    .line 10
    :pswitch_13
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/zzas;

    .line 11
    sget-object v2, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->AD_BREAK_STARTED:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    invoke-direct {v0, v2, v3}, Lcom/google/ads/interactivemedia/v3/impl/zzas;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;Lcom/google/ads/interactivemedia/v3/impl/data/zzc;)V

    invoke-interface {v1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zzc(Lcom/google/ads/interactivemedia/v3/impl/zzas;)V

    return-void

    .line 14
    :pswitch_14
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/zzas;

    .line 15
    sget-object v3, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->AD_BREAK_READY:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    invoke-direct {v0, v3, v4}, Lcom/google/ads/interactivemedia/v3/impl/zzas;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;Lcom/google/ads/interactivemedia/v3/impl/data/zzc;)V

    .line 16
    iget-object v3, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->adBreakTime:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzqi;->zze(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzqi;

    move-result-object v2

    iput-object v2, v0, Lcom/google/ads/interactivemedia/v3/impl/zzas;->zzc:Ljava/util/Map;

    .line 17
    invoke-interface {v1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zzc(Lcom/google/ads/interactivemedia/v3/impl/zzas;)V

    return-void

    .line 11
    :pswitch_15
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/zzas;

    .line 12
    sget-object v3, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->AD_BREAK_FETCH_ERROR:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    invoke-direct {v0, v3, v4}, Lcom/google/ads/interactivemedia/v3/impl/zzas;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;Lcom/google/ads/interactivemedia/v3/impl/data/zzc;)V

    .line 13
    iget-object v3, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->adBreakTime:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzqi;->zze(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzqi;

    move-result-object v2

    iput-object v2, v0, Lcom/google/ads/interactivemedia/v3/impl/zzas;->zzc:Ljava/util/Map;

    .line 14
    invoke-interface {v1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zzc(Lcom/google/ads/interactivemedia/v3/impl/zzas;)V

    return-void

    .line 9
    :pswitch_16
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/zzas;

    .line 10
    sget-object v2, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->AD_BREAK_ENDED:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    invoke-direct {v0, v2, v3}, Lcom/google/ads/interactivemedia/v3/impl/zzas;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;Lcom/google/ads/interactivemedia/v3/impl/data/zzc;)V

    invoke-interface {v1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zzc(Lcom/google/ads/interactivemedia/v3/impl/zzas;)V

    return-void

    .line 23
    :cond_1b
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/zzas;

    .line 24
    sget-object v2, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->ICON_TAPPED:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    invoke-direct {v0, v2, v4}, Lcom/google/ads/interactivemedia/v3/impl/zzas;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;Lcom/google/ads/interactivemedia/v3/impl/data/zzc;)V

    if-eqz v8, :cond_1c

    iget-object v2, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->iconClickFallbackImages:Ljava/util/List;

    iput-object v2, v0, Lcom/google/ads/interactivemedia/v3/impl/zzas;->zzf:Ljava/util/List;

    .line 25
    :cond_1c
    invoke-interface {v1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zzc(Lcom/google/ads/interactivemedia/v3/impl/zzas;)V

    return-void

    :cond_1d
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/zzas;

    .line 26
    sget-object v2, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->TAPPED:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    invoke-direct {v0, v2, v3}, Lcom/google/ads/interactivemedia/v3/impl/zzas;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;Lcom/google/ads/interactivemedia/v3/impl/data/zzc;)V

    invoke-interface {v1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zzc(Lcom/google/ads/interactivemedia/v3/impl/zzas;)V

    return-void

    .line 31
    :cond_1e
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/zzas;

    .line 32
    sget-object v2, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->FIRST_QUARTILE:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    invoke-direct {v0, v2, v3}, Lcom/google/ads/interactivemedia/v3/impl/zzas;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;Lcom/google/ads/interactivemedia/v3/impl/data/zzc;)V

    invoke-interface {v1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zzc(Lcom/google/ads/interactivemedia/v3/impl/zzas;)V

    return-void

    .line 52
    :cond_1f
    sget-object v0, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;->PLAY:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;

    iget v2, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->errorCode:I

    iget-object v3, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->errorMessage:Ljava/lang/String;

    iget-object v4, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->innerError:Ljava/lang/String;

    .line 53
    invoke-static {v3, v4}, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 52
    invoke-interface {v1, v0, v2, v3}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zze(Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;ILjava/lang/String;)V

    return-void

    .line 46
    :cond_20
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/zzas;

    .line 47
    sget-object v2, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->CONTENT_RESUME_REQUESTED:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    invoke-direct {v0, v2, v4}, Lcom/google/ads/interactivemedia/v3/impl/zzas;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;Lcom/google/ads/interactivemedia/v3/impl/data/zzc;)V

    invoke-interface {v1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zzc(Lcom/google/ads/interactivemedia/v3/impl/zzas;)V

    return-void

    :cond_21
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/zzas;

    .line 48
    sget-object v2, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->CONTENT_PAUSE_REQUESTED:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    invoke-direct {v0, v2, v4}, Lcom/google/ads/interactivemedia/v3/impl/zzas;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;Lcom/google/ads/interactivemedia/v3/impl/data/zzc;)V

    invoke-interface {v1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zzc(Lcom/google/ads/interactivemedia/v3/impl/zzas;)V

    return-void

    .line 63
    :pswitch_17
    iget-object v1, v7, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzd:Ljava/util/Map;

    .line 65
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/ads/interactivemedia/v3/impl/zzar;

    if-nez v1, :cond_22

    .line 66
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Received request message: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zza(Ljava/lang/String;)V

    return-void

    .line 67
    :cond_22
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->ordinal()I

    move-result v3

    const/16 v4, 0xb

    if-eq v3, v4, :cond_25

    if-eq v3, v2, :cond_24

    const/16 v2, 0x47

    if-eq v3, v2, :cond_23

    .line 73
    sget-object v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->adsLoader:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 74
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzt(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;)V

    return-void

    .line 70
    :cond_23
    iget-object v0, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->streamId:Ljava/lang/String;

    iget-boolean v2, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->monitorAppLifecycle:Z

    invoke-interface {v1, v9, v0, v2}, Lcom/google/ads/interactivemedia/v3/impl/zzar;->zzd(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 71
    iget-object v0, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->streamId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Stream initialized with streamId: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zzc(Ljava/lang/String;)V

    return-void

    .line 68
    :cond_24
    sget-object v0, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;->LOAD:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;

    iget v2, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->errorCode:I

    iget-object v3, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->errorMessage:Ljava/lang/String;

    iget-object v4, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->innerError:Ljava/lang/String;

    .line 69
    invoke-static {v3, v4}, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 68
    invoke-interface {v1, v9, v0, v2, v3}, Lcom/google/ads/interactivemedia/v3/impl/zzar;->zza(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;ILjava/lang/String;)V

    return-void

    :cond_25
    if-nez v8, :cond_26

    .line 72
    sget-object v0, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;->LOAD:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;

    sget-object v2, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->INTERNAL_ERROR:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    const-string v3, "adsLoaded message did not contain cue points."

    invoke-interface {v1, v9, v0, v2, v3}, Lcom/google/ads/interactivemedia/v3/impl/zzar;->zzb(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;Ljava/lang/String;)V

    return-void

    :cond_26
    iget-object v0, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->adCuePoints:Ljava/util/List;

    iget-object v2, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->internalCuePoints:Ljava/util/SortedSet;

    iget-boolean v3, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->monitorAppLifecycle:Z

    .line 73
    invoke-interface {v1, v9, v0, v2, v3}, Lcom/google/ads/interactivemedia/v3/impl/zzar;->zzc(Ljava/lang/String;Ljava/util/List;Ljava/util/SortedSet;Z)V

    return-void

    .line 56
    :pswitch_18
    iget-object v1, v7, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzb:Ljava/util/Set;

    .line 58
    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    iget-object v1, v7, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zza:Ljava/util/Map;

    .line 59
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/ads/interactivemedia/v3/impl/zzaq;

    const-string v2, "Received monitor message: "

    if-nez v1, :cond_27

    .line 60
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zzd(Ljava/lang/String;)V

    return-void

    :cond_27
    if-nez v8, :cond_28

    .line 61
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for session id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with no data"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zzd(Ljava/lang/String;)V

    return-void

    .line 62
    :cond_28
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->ordinal()I

    move-result v2

    const/16 v3, 0x25

    if-eq v2, v3, :cond_29

    sget-object v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->activityMonitor:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 64
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzt(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;)V

    return-void

    :cond_29
    iget-object v0, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->queryId:Ljava/lang/String;

    iget-object v2, v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->eventId:Ljava/lang/String;

    .line 63
    invoke-interface {v1, v0, v2}, Lcom/google/ads/interactivemedia/v3/impl/zzaq;->zzh(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    :goto_9
    :pswitch_19
    :sswitch_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_19
        :pswitch_19
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_8
        0x10 -> :sswitch_7
        0x12 -> :sswitch_6
        0x19 -> :sswitch_5
        0x28 -> :sswitch_4
        0x2a -> :sswitch_9
        0x2e -> :sswitch_3
        0x37 -> :sswitch_2
        0x40 -> :sswitch_1
        0x48 -> :sswitch_0
        0x4c -> :sswitch_9
        0x51 -> :sswitch_9
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x30
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_c
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x42
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method final zzm()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzi:Lcom/google/ads/interactivemedia/v3/impl/zzbc;

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/impl/zzbc;->zzc()V

    return-void
.end method

.method public final zzn(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zza:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzb:Ljava/util/Set;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzo(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzd:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zze:Ljava/util/Map;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzc:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzf:Ljava/util/Map;

    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final zzp(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;->zza()Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;->zzb()Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Sending js message: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zzc(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzj:Ljava/util/Queue;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzs:Z

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzj:Ljava/util/Queue;

    .line 3
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzi:Lcom/google/ads/interactivemedia/v3/impl/zzbc;

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/impl/zzbc;->zzi(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;)V

    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzj:Ljava/util/Queue;

    .line 5
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
