.class final Lcom/google/android/gms/internal/atv_ads_framework/zzew;
.super Ljava/lang/Object;
.source "com.google.android.tv:tv-ads@@1.0.0"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/atv_ads_framework/zzew;


# instance fields
.field private final zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzez;

.field private final zzc:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/zzew;

    invoke-direct {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzew;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzew;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzew;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzew;->zzc:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/zzeg;

    .line 2
    invoke-direct {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzeg;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzew;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzez;

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/atv_ads_framework/zzew;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzew;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzew;

    return-object v0
.end method


# virtual methods
.method public final zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/atv_ads_framework/zzey;
    .locals 2

    .line 1
    const-string v0, "messageType"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdp;->zzc(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzew;->zzc:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    invoke-interface {v1, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/atv_ads_framework/zzey;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzew;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzez;

    .line 3
    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzez;->zza(Ljava/lang/Class;)Lcom/google/android/gms/internal/atv_ads_framework/zzey;

    move-result-object v1

    .line 4
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdp;->zzc(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "schema"

    .line 5
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdp;->zzc(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzew;->zzc:Ljava/util/concurrent/ConcurrentMap;

    .line 6
    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/atv_ads_framework/zzey;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    return-object v1
.end method
